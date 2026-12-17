.class public final LX/0llA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Ubt;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Ubt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0llA;->A04:LX/0Ubt;

    iput p4, p0, LX/0llA;->A02:I

    iput p5, p0, LX/0llA;->A03:I

    iput-object p2, p0, LX/0llA;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0llA;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0llA;->A00:I

    iput-boolean p8, p0, LX/0llA;->A07:Z

    iput-boolean p9, p0, LX/0llA;->A08:Z

    iput p7, p0, LX/0llA;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0llA;->A04:LX/0Ubt;

    iget v10, v0, LX/0llA;->A02:I

    iget v7, v0, LX/0llA;->A03:I

    iget-object v15, v0, LX/0llA;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/0llA;->A06:Lkotlin/jvm/functions/Function0;

    iget v5, v0, LX/0llA;->A00:I

    iget-boolean v4, v0, LX/0llA;->A07:Z

    iget-boolean v3, v0, LX/0llA;->A08:Z

    iget v2, v0, LX/0llA;->A01:I

    if-eqz v4, :cond_0

    if-nez v15, :cond_0

    iget-object v8, v14, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x820f5100141c65L

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    if-ge v2, v11, :cond_0

    invoke-static {v8, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820f5100131c64L

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    shl-long/2addr v0, v2

    add-int/lit8 v12, v2, 0x1

    add-int/lit8 v13, v11, 0x1

    const-string v11, "MR prefetch failed (attempt "

    invoke-static {v12, v11}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "/"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "), retrying in "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms: "

    invoke-static {v11, v9, v12}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "DirectMessageRequestsPrefetchHelper"

    invoke-static {v9, v11}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v8

    const/16 v16, 0x0

    new-instance v13, LX/0iAC;

    move/from16 v25, v3

    move-wide/from16 v22, v0

    move/from16 v24, v4

    move/from16 v21, v2

    move/from16 v20, v5

    move/from16 v19, v7

    move/from16 v18, v10

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v25}, LX/0iAC;-><init>(LX/0Ubt;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function0;IIIIJZZ)V

    invoke-static {v13, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v14, LX/0Ubt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Could not load pending threads: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_0
.end method
