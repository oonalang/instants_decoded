.class public final LX/0UAx;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0F1p;

.field public final synthetic A01:LX/0R2N;

.field public final synthetic A02:LX/06lm;

.field public final synthetic A03:LX/0llf;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:LX/06ah;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;ZZZZZ)V
    .locals 1

    iput-object p6, p0, LX/0UAx;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0UAx;->A09:LX/06ah;

    iput-object p2, p0, LX/0UAx;->A01:LX/0R2N;

    iput-boolean p11, p0, LX/0UAx;->A0E:Z

    iput-boolean p12, p0, LX/0UAx;->A0A:Z

    iput-boolean p13, p0, LX/0UAx;->A0B:Z

    iput-boolean p14, p0, LX/0UAx;->A0C:Z

    iput-object p1, p0, LX/0UAx;->A00:LX/0F1p;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UAx;->A0D:Z

    iput-object p5, p0, LX/0UAx;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0UAx;->A03:LX/0llf;

    iput-object p3, p0, LX/0UAx;->A02:LX/06lm;

    iput-object p7, p0, LX/0UAx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0UAx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0UAx;->A08:LX/07xo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    check-cast v6, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd26211a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v12, v5, LX/0UAx;->A05:Ljava/lang/String;

    iget-object v15, v5, LX/0UAx;->A09:LX/06ah;

    iget-object v8, v5, LX/0UAx;->A01:LX/0R2N;

    iget-boolean v4, v5, LX/0UAx;->A0E:Z

    iget-boolean v3, v5, LX/0UAx;->A0A:Z

    iget-boolean v2, v5, LX/0UAx;->A0B:Z

    iget-boolean v1, v5, LX/0UAx;->A0C:Z

    iget-object v7, v5, LX/0UAx;->A00:LX/0F1p;

    iget-boolean v0, v5, LX/0UAx;->A0D:Z

    iget-object v11, v5, LX/0UAx;->A04:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0UAx;->A03:LX/0llf;

    iget-object v9, v5, LX/0UAx;->A02:LX/06lm;

    iget-object v13, v5, LX/0UAx;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_1

    iget-object v13, v5, LX/0UAx;->A07:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v14, v5, LX/0UAx;->A08:LX/07xo;

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v19, v4

    invoke-static/range {v6 .. v23}, LX/0IGx;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;IIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29211923

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
