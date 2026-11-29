.class public final LX/0Stm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIJZZ)V
    .locals 1

    iput p3, p0, LX/0Stm;->A01:I

    iput-object p1, p0, LX/0Stm;->A03:Ljava/lang/String;

    iput p2, p0, LX/0Stm;->A00:F

    iput-boolean p6, p0, LX/0Stm;->A05:Z

    iput-boolean p7, p0, LX/0Stm;->A04:Z

    iput-wide p4, p0, LX/0Stm;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v12, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d85788

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v0, p0, LX/0Stm;->A01:I

    invoke-static {v3, v0, v12, v1, v12}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    iget-object v7, p0, LX/0Stm;->A03:Ljava/lang/String;

    const v0, -0xeebd673

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, -0xeebe028

    invoke-static {v3, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    iget v0, p0, LX/0Stm;->A00:F

    invoke-static {v2, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    iget-boolean v0, p0, LX/0Stm;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0IKj;->A00(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :cond_1
    invoke-static {v3, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    iget-boolean v0, p0, LX/0Stm;->A04:Z

    iget-wide v10, p0, LX/0Stm;->A02:J

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v10, v11}, LX/0MYn;->A00(LX/0Xwn;LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :cond_2
    invoke-static {v1, v12}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v6, LX/0263;->A05:LX/0264;

    const/16 v8, 0x6008

    const/16 v9, 0x20

    invoke-static/range {v3 .. v12}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x331783ba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
