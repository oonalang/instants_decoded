.class public LX/0Umg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0H3y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H3y;

    iget-object v0, v0, LX/0H3y;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0H3x;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H3x;

    iget-object v0, v0, LX/0H3x;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/0H3y;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H3y;

    iget-object v0, v0, LX/0H3y;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0H3x;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H3x;

    iget-object v0, v0, LX/0H3x;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
