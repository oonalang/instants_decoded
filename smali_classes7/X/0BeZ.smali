.class public final LX/0BeZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cnj;


# direct methods
.method public constructor <init>(LX/0Cnj;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BeZ;->A00:LX/0Cnj;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/0BeZ;->A00:LX/0Cnj;

    sget-object v0, LX/06QX;->A00:LX/06QX;

    if-eq v1, v0, :cond_0

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A01(LX/007W;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/007W;->A09:LX/007W;

    if-eq p1, v0, :cond_3

    iget-object v1, p0, LX/0BeZ;->A00:LX/0Cnj;

    invoke-static {v1}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x157

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    return v1

    :cond_3
    return v3
.end method
