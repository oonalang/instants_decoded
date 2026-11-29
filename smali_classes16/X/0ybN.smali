.class public final LX/0ybN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0zfM;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0zfM;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0ybN;->A00:LX/0zfM;

    iput-object p2, p0, LX/0ybN;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ybN;->A00:LX/0zfM;

    iget-object v2, v3, LX/0zfM;->A01:LX/0mKf;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mKf;->A01:Ljava/lang/Integer;

    const-string v0, "Token exchange failed: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ybN;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mKf;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0zfM;->A02:Lcom/spotify/sdk/android/auth/LoginActivity;

    iget-object v1, v0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/0neV;

    iput-object v0, v1, LX/0neV;->A01:LX/1Nzn;

    invoke-virtual {v2}, LX/0mKf;->A00()Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0neV;->A02(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    return-void
.end method
