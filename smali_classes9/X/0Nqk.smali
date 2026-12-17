.class public final LX/0Nqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:LX/063t;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Nar;LX/063t;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0Nqk;->A06:Z

    iput-object p2, p0, LX/0Nqk;->A01:LX/0Nar;

    iput-object p4, p0, LX/0Nqk;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Nqk;->A04:Z

    iput-object p3, p0, LX/0Nqk;->A02:LX/063t;

    iput-object p1, p0, LX/0Nqk;->A00:Landroid/content/Context;

    iput-boolean p7, p0, LX/0Nqk;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v2, LX/0NHh;->A01:LX/0Cyd;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0qMx;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    const-string v0, "candidates"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "[]"

    :cond_3
    const-string v0, "selector"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "formTopViewportPct"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    const-string v4, "js_heuristic"

    const-string v5, "pass"

    new-instance v2, LX/0Cyd;

    invoke-direct/range {v2 .. v7}, LX/0Cyd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-boolean v6, p0, LX/0Nqk;->A06:Z

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/0Nqk;->A01:LX/0Nar;

    iget-object v0, p0, LX/0Nqk;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NHh;->A03(LX/0Cyd;LX/0Nar;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/0Nqk;->A04:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Nqk;->A01:LX/0Nar;

    iget-object v4, p0, LX/0Nqk;->A02:LX/063t;

    iget-object v1, p0, LX/0Nqk;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Nqk;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Nqk;->A05:Z

    invoke-static/range {v1 .. v7}, LX/0NHh;->A02(Landroid/content/Context;LX/0Cyd;LX/0Nar;LX/063t;Ljava/lang/String;ZZ)V

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    const-string v0, "reject_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v3, ""

    new-instance v2, LX/0Cyd;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0Cyd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v1, "no_form"

    goto :goto_2
.end method

.method public final onFailure()V
    .locals 7

    iget-boolean v5, p0, LX/0Nqk;->A06:Z

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0Nqk;->A01:LX/0Nar;

    sget-object v1, LX/0NHh;->A01:LX/0Cyd;

    iget-object v0, p0, LX/0Nqk;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0NHh;->A03(LX/0Cyd;LX/0Nar;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0Nqk;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Nqk;->A01:LX/0Nar;

    iget-object v3, p0, LX/0Nqk;->A02:LX/063t;

    iget-object v0, p0, LX/0Nqk;->A00:Landroid/content/Context;

    sget-object v1, LX/0NHh;->A01:LX/0Cyd;

    iget-object v4, p0, LX/0Nqk;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Nqk;->A05:Z

    invoke-static/range {v0 .. v6}, LX/0NHh;->A02(Landroid/content/Context;LX/0Cyd;LX/0Nar;LX/063t;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method
