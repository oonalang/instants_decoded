.class public final LX/0rky;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:LX/0qNk;


# direct methods
.method public constructor <init>(LX/0qNk;)V
    .locals 4

    const-string v0, "Live protocol admission changed before source construction"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A08:Landroid/net/Uri;

    invoke-virtual {p1}, LX/0qNk;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v3

    :cond_1
    iput-object p1, p0, LX/0rky;->A00:LX/0qNk;

    return-void
.end method
