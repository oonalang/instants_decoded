.class public final LX/0zb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A7;

.field public final synthetic A01:LX/05er;

.field public final synthetic A02:LX/02hk;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03A7;LX/05er;LX/02hk;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0zb0;->A01:LX/05er;

    iput-object p3, p0, LX/0zb0;->A02:LX/02hk;

    iput-object p1, p0, LX/0zb0;->A00:LX/03A7;

    iput-object p4, p0, LX/0zb0;->A03:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0zb0;->A01:LX/05er;

    iget-object v6, p0, LX/0zb0;->A02:LX/02hk;

    iget-object v1, p0, LX/0zb0;->A00:LX/03A7;

    iget-object v0, v1, LX/03A7;->A01:LX/02ha;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05er;->A00:LX/1PAY;

    invoke-interface {v0}, LX/1PAY;->BqV()LX/02ha;

    move-result-object v0

    :cond_0
    invoke-static {v0, v6}, LX/05es;->A00(LX/02ha;LX/02hk;)LX/02ha;

    move-result-object v5

    iget-object v0, p0, LX/0zb0;->A03:Ljava/io/File;

    iget-object v7, v1, LX/03A7;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, LX/05ha;

    invoke-direct/range {v4 .. v9}, LX/05ha;-><init>(LX/02ha;LX/02hk;Ljava/lang/String;J)V

    :try_start_0
    invoke-static {v0}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/05hb;->GqX()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v3, LX/05er;->A01:LX/03bf;

    invoke-virtual {v0, v2, v1}, LX/03bf;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
