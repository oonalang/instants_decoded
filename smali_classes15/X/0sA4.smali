.class public final LX/0sA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A6;

.field public final synthetic A01:LX/0n0A;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03A6;LX/0n0A;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0sA4;->A01:LX/0n0A;

    iput-object p1, p0, LX/0sA4;->A00:LX/03A6;

    iput-object p3, p0, LX/0sA4;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sA4;->A00:LX/03A6;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0sA4;->A02:Ljava/io/File;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "feature_name"

    iget-object v0, v3, LX/03A6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mRetention"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v3, LX/03A6;->A02:Ljava/lang/String;

    const-string v0, "Failed to store data for config "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TempFileProvider"

    invoke-static {v0, v1}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
