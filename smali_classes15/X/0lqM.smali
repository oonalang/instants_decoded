.class public final LX/0lqM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lqM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lqM;->A00:LX/0lqM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0ZHl;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0Tox;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->D8H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Sta;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    return v6

    :cond_0
    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81042e000d11b1L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810488001e1445L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Sta;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A0A:LX/0ZnZ;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v1, p1, LX/0Sta;->A00:LX/0Tox;

    sget-object v0, LX/0P1p;->A00:LX/0nph;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0S3H;->A03:LX/0S3H;

    const v0, -0x5dc00922

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    sget-object v0, LX/0S47;->A04:LX/0S47;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    return v5

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, LX/0S47;->A04:LX/0S47;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method
