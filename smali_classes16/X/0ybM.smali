.class public final LX/0ybM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0zfM;

.field public final synthetic A01:LX/0lwI;


# direct methods
.method public constructor <init>(LX/0zfM;LX/0lwI;)V
    .locals 0

    iput-object p1, p0, LX/0ybM;->A00:LX/0zfM;

    iput-object p2, p0, LX/0ybM;->A01:LX/0lwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0ybM;->A01:LX/0lwI;

    iget-boolean v0, v1, LX/0lwI;->A05:Z

    iget-object v4, p0, LX/0ybM;->A00:LX/0zfM;

    iget-object v3, v4, LX/0zfM;->A01:LX/0mKf;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mKf;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0lwI;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0mKf;->A02:Ljava/lang/String;

    iget v0, v1, LX/0lwI;->A00:I

    iput v0, v3, LX/0mKf;->A00:I

    iget-object v0, v1, LX/0lwI;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0mKf;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0zfM;->A02:Lcom/spotify/sdk/android/auth/LoginActivity;

    iget-object v1, v0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/0neV;

    iput-object v0, v1, LX/0neV;->A01:LX/1Nzn;

    invoke-virtual {v3}, LX/0mKf;->A00()Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0neV;->A02(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mKf;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0lwI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/0lwI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0mKf;->A04:Ljava/lang/String;

    const-string v1, "com.spotify.sdk.android.auth.LoginActivity"

    const-string v0, "PKCE token exchange failed: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1
.end method
