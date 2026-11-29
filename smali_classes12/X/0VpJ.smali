.class public final LX/0VpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eab;


# instance fields
.field public final synthetic A00:LX/0Wju;


# direct methods
.method public constructor <init>(LX/0Wju;)V
    .locals 0

    iput-object p1, p0, LX/0VpJ;->A00:LX/0Wju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D9d(I)LX/0fzn;
    .locals 2

    iget-object v0, p0, LX/0VpJ;->A00:LX/0Wju;

    iget-object v1, v0, LX/0Wju;->A08:LX/0H0Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0H0Y;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ymy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ymy;->A01:LX/0fzn;

    return-object v0

    :cond_0
    const-string v0, "Trying to find a child item out of range!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
