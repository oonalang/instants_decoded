.class public final LX/0RWi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RWi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RWi;->A00:LX/0RWi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 2

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, p1, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0256;->A1M(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0Rq0;->A0a(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0RWi;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0WAG;->A08(LX/0WAG;)Z

    move-result v0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    if-eqz v0, :cond_0

    const-wide v0, 0x8105a6000b1a85L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x8105390005186bL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
