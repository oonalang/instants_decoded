.class public final LX/0sad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03A6;

.field public final synthetic A01:LX/05eq;

.field public final synthetic A02:LX/02hk;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03A6;LX/05eq;LX/02hk;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0sad;->A01:LX/05eq;

    iput-object p3, p0, LX/0sad;->A02:LX/02hk;

    iput-object p1, p0, LX/0sad;->A00:LX/03A6;

    iput-object p4, p0, LX/0sad;->A03:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0sad;->A01:LX/05eq;

    iget-object v6, p0, LX/0sad;->A02:LX/02hk;

    iget-object v1, p0, LX/0sad;->A00:LX/03A6;

    iget-object v0, v1, LX/03A6;->A01:LX/02ha;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05eq;->A00:LX/18zu;

    invoke-interface {v0}, LX/18zu;->BXU()LX/02ha;

    move-result-object v0

    :cond_0
    invoke-static {v0, v6}, LX/05er;->A00(LX/02ha;LX/02hk;)LX/02ha;

    move-result-object v5

    iget-object v0, p0, LX/0sad;->A03:Ljava/io/File;

    iget-object v7, v1, LX/03A6;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, LX/05gz;

    invoke-direct/range {v4 .. v9}, LX/05gz;-><init>(LX/02ha;LX/02hk;Ljava/lang/String;J)V

    :try_start_0
    invoke-static {v0}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/05ha;->Gcv()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v3, LX/05eq;->A01:LX/03be;

    invoke-virtual {v0, v2, v1}, LX/03be;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
