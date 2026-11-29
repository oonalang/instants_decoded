.class public final LX/0a3y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aEg;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(LX/0a3y;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "form_id"

    iget-object v0, p0, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "question_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "pii_question_type"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p0, :cond_0

    const-string v0, "discard_dialog_variant"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "discard_dialog_reason"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, p0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "lead_gen_intent_aware_pii_review_skipped"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A03(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
