.class public final LX/0rdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0sck;

.field public final synthetic A01:LX/0cEM;


# direct methods
.method public constructor <init>(LX/0sck;LX/0cEM;)V
    .locals 0

    iput-object p1, p0, LX/0rdk;->A00:LX/0sck;

    iput-object p2, p0, LX/0rdk;->A01:LX/0cEM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0rdk;->A01:LX/0cEM;

    iget-boolean v0, v1, LX/0cEM;->A05:Z

    iget-object v4, p0, LX/0rdk;->A00:LX/0sck;

    iget-object v3, v4, LX/0sck;->A01:LX/0dDJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0dDJ;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0cEM;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0dDJ;->A02:Ljava/lang/String;

    iget v0, v1, LX/0cEM;->A00:I

    iput v0, v3, LX/0dDJ;->A00:I

    iget-object v0, v1, LX/0cEM;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0dDJ;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0sck;->A02:Lcom/spotify/sdk/android/auth/LoginActivity;

    iget-object v1, v0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/0gYl;

    iput-object v0, v1, LX/0gYl;->A01:LX/14zb;

    invoke-virtual {v3}, LX/0dDJ;->A00()Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gYl;->A02(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0dDJ;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0cEM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/0cEM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0dDJ;->A04:Ljava/lang/String;

    const-string v1, "com.spotify.sdk.android.auth.LoginActivity"

    const-string v0, "PKCE token exchange failed: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1
.end method
