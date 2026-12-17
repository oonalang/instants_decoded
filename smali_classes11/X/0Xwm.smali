.class public final LX/0Xwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xwm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xwm;->A02:Z

    return v0
.end method

.method public final E2n()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xwm;->A03:Z

    return v0
.end method

.method public final E6w()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xwm;->A04:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xwm;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
