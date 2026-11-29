.class public abstract LX/0Yg2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v0, 0x7f1324c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe10

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    const v0, 0x7f1324c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7080

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const v0, 0x7f1324c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x15180

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const v0, 0x7f1324c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Yg2;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 6

    const v0, 0x66e97a77

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51b0e25f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-static {v5, v1}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v4, v0, LX/0dHN;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v1, v4, Lcom/instagram/hatch/IgHatchNotificationMute;->A0D:LX/19yo;

    const/4 v3, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x49be4053

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x2c

    :goto_0
    new-instance v0, LX/0Kvu;

    invoke-direct {v0, p1, v1}, LX/0Kvu;-><init>(II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f1324c2

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v5, v2, v4}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, LX/0jbx;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, v4, v5}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x131a176c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x2d

    goto :goto_0
.end method
