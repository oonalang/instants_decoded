.class public final LX/0sag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A6;

.field public final synthetic A01:LX/0n1A;

.field public final synthetic A02:LX/03A8;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03A6;LX/0n1A;LX/03A8;Ljava/io/File;)V
    .locals 0

    iput-object p4, p0, LX/0sag;->A03:Ljava/io/File;

    iput-object p2, p0, LX/0sag;->A01:LX/0n1A;

    iput-object p1, p0, LX/0sag;->A00:LX/03A6;

    iput-object p3, p0, LX/0sag;->A02:LX/03A8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v6, p0, LX/0sag;->A03:Ljava/io/File;

    invoke-virtual {v6, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    iget-object v5, p0, LX/0sag;->A01:LX/0n1A;

    iget-object v0, p0, LX/0sag;->A00:LX/03A6;

    iget-object v4, v0, LX/03A6;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0sag;->A02:LX/03A8;

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v1

    new-instance v0, LX/0IJ3;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0IJ3;-><init>(LX/03A8;Ljava/lang/String;J)V

    :try_start_0
    invoke-static {v6}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/05ha;->Gcv()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "usage_timestamp_s"

    iget-wide v0, v0, LX/0IJ3;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0n1A;->A01:LX/03be;

    invoke-virtual {v0, v4, v3}, LX/03be;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
