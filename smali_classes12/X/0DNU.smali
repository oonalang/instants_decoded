.class public abstract LX/0DNU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eAB;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    sget-object v1, LX/0DMZ;->A01:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void
.end method
