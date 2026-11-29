.class public final LX/0ugP;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:LX/0qOz;


# direct methods
.method public constructor <init>(LX/0qOz;)V
    .locals 4

    const-string v0, "Live protocol admission changed before source construction"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v0, LX/0mLN;->A08:Landroid/net/Uri;

    invoke-virtual {p1}, LX/0qOz;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "http"

    const-string v0, "https"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v3

    :cond_1
    iput-object p1, p0, LX/0ugP;->A00:LX/0qOz;

    return-void
.end method
