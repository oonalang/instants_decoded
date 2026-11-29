.class public final LX/0TbH;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/06ah;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/06ah;FFFFFZ)V
    .locals 1

    iput p3, p0, LX/0TbH;->A00:F

    iput-object p1, p0, LX/0TbH;->A05:LX/0F1p;

    iput-object p2, p0, LX/0TbH;->A06:LX/06ah;

    iput p4, p0, LX/0TbH;->A04:F

    iput p5, p0, LX/0TbH;->A03:F

    iput p6, p0, LX/0TbH;->A02:F

    iput-boolean p8, p0, LX/0TbH;->A07:Z

    iput p7, p0, LX/0TbH;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x124785e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v10, p0, LX/0TbH;->A00:F

    neg-float v0, v10

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v2

    sget-object v1, LX/046W;->A03:LX/0EwA;

    iget-object v0, p0, LX/0TbH;->A05:LX/0F1p;

    iget-object v12, p0, LX/0TbH;->A06:LX/06ah;

    iget v9, p0, LX/0TbH;->A04:F

    iget v8, p0, LX/0TbH;->A03:F

    iget v7, p0, LX/0TbH;->A02:F

    iget-boolean v6, p0, LX/0TbH;->A07:Z

    iget v5, p0, LX/0TbH;->A01:F

    invoke-static {v2, p1, v1}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, LX/0376;

    invoke-static {p1, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v11, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x66c2072b

    invoke-static {p1, v12, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/06if;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    int-to-float v0, v1

    mul-float/2addr v0, v9

    invoke-static {v2, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    if-lez v1, :cond_2

    new-instance v1, LX/0SBg;

    invoke-direct {v1, v7, v10, v9, v6}, LX/0SBg;-><init>(FFFZ)V

    invoke-static {v0, v1}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    :cond_2
    invoke-static {p1, v0, v2, v5}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    move v1, v11

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36377ed2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
