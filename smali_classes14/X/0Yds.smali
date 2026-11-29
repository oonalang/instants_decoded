.class public abstract LX/0Yds;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v2, 0x3f0ccccd    # 0.55f

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3d23d70a    # 0.04f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v7, LX/0XEp;

    invoke-direct {v7, v0, v3, v2, v1}, LX/0XEp;-><init>(FFFF)V

    const v2, 0x3f666666    # 0.9f

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3df5c28f    # 0.12f

    new-instance v6, LX/0XEp;

    invoke-direct {v6, v0, v2, v1, v3}, LX/0XEp;-><init>(FFFF)V

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3d8f5c29    # 0.07f

    const v1, 0x3f6147ae    # 0.88f

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v5, LX/0XEp;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0XEp;-><init>(FFFF)V

    const v4, 0x3eb33333    # 0.35f

    const v3, 0x3d4ccccd    # 0.05f

    const v2, 0x3f7851ec    # 0.97f

    const v1, 0x3ec28f5c    # 0.38f

    new-instance v0, LX/0XEp;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0XEp;-><init>(FFFF)V

    filled-new-array {v7, v6, v5, v0}, [LX/0XEp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Yds;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;II)V
    .locals 5

    const v0, 0x6e4a503e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x473a197d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A10:J

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-interface {p1, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v3, 0x5

    new-instance v2, LX/0jA3;

    invoke-direct {v2, v0, v1, v3}, LX/0jA3;-><init>(JI)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3ddafc2c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/0Kya;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0Kya;-><init>(LX/0F1p;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method
