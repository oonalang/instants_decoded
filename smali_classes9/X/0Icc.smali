.class public final LX/0Icc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LnV;

.field public A01:LX/0ixP;

.field public A02:LX/0aHh;


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;Z)V
    .locals 10

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v0, "android_purge_26_q3_InlineCommentSocialContextActionHandler_handleInlineCommentTap_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Icc;->A01:LX/0ixP;

    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v4

    const/4 v2, 0x0

    const-string v6, "social_context_inline_comment_tap"

    new-instance v1, LX/0Q2R;

    move-object v3, v2

    move-object v5, v4

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, v1, v2}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Icc;->A02:LX/0aHh;

    invoke-virtual {v0, p1, p2}, LX/0aHh;->A00(LX/0R12;LX/0DHZ;)V

    iget-object v0, v0, LX/0aHh;->A06:LX/0IHj;

    invoke-virtual {v0, p1}, LX/0IHj;->A05(LX/0R12;)V

    invoke-static {p1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Icc;->A00:LX/0LnV;

    invoke-static {p1}, LX/0Ugj;->A03(LX/0R12;)LX/0BvJ;

    move-result-object v2

    invoke-static {p1}, LX/0Ugj;->A02(LX/0R12;)LX/0Ayf;

    move-result-object v1

    sget-object v0, LX/0YG8;->A06:LX/0YG8;

    invoke-virtual {v3, v1, v0, v2}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    :cond_0
    return-void
.end method
