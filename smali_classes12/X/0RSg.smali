.class public final LX/0RSg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UIK;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v1, p0, LX/0RSg;->A00:LX/0UIK;

    iget-object v3, p0, LX/0RSg;->A01:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "question_type"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0RSg;->A02:Ljava/util/Map;

    invoke-static {v0, p4}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    const-string/jumbo p0, "lead_gen_muse_form_fill"

    invoke-virtual/range {v1 .. v7}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p3, :cond_2

    const-string/jumbo v4, "success"

    :goto_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "muse_task_ready_ms"

    invoke-static {v0, v3, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, p2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "muse_form_fill_task_complete"

    invoke-static {p0, v0, v4, v1, v2}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v4, "fail"

    goto :goto_0
.end method
