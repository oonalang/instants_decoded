.class public final LX/0PoH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZZ)V
    .locals 1

    iput p12, p0, LX/0PoH;->$t:I

    iput-object p7, p0, LX/0PoH;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0PoH;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0PoH;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PoH;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PoH;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PoH;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0PoH;->A03:I

    iput-boolean p13, p0, LX/0PoH;->A0C:Z

    iput-boolean p14, p0, LX/0PoH;->A0B:Z

    iput-object p4, p0, LX/0PoH;->A08:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PoH;->A0D:Z

    iput p9, p0, LX/0PoH;->A00:I

    iput p10, p0, LX/0PoH;->A01:I

    iput p11, p0, LX/0PoH;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0PoH;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-object v12, v0, LX/0PoH;->A09:Ljava/lang/Object;

    check-cast v12, LX/06af;

    iget-object v7, v0, LX/0PoH;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0lqd;

    iget-object v10, v0, LX/0PoH;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PoH;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoH;->A05:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v6, v0, LX/0PoH;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget v13, v0, LX/0PoH;->A03:I

    iget-boolean v3, v0, LX/0PoH;->A0C:Z

    iget-boolean v2, v0, LX/0PoH;->A0B:Z

    iget-object v9, v0, LX/0PoH;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PoH;->A0D:Z

    iget v4, v0, LX/0PoH;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v14

    iget v4, v0, LX/0PoH;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoH;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0LPB;->A01(LX/14az;LX/0R3s;LX/0lqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v0, LX/0PoH;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v13, v0, LX/0PoH;->A03:I

    iget-object v7, v0, LX/0PoH;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PoH;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PoH;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PoH;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PoH;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0PoH;->A0D:Z

    iget-boolean v2, v0, LX/0PoH;->A0C:Z

    iget-boolean v1, v0, LX/0PoH;->A0B:Z

    iget-object v11, v0, LX/0PoH;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/0PoH;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v14

    iget v4, v0, LX/0PoH;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoH;->A02:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0Fz4;->A00(LX/14az;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZ)V

    goto :goto_0
.end method
