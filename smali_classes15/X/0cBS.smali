.class public final LX/0cBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0leC;

.field public A01:LX/0cHy;


# virtual methods
.method public final A00(LX/0Tox;LX/0Tj3;Z)V
    .locals 11

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "android_purge_26_q3_InlineCommentSocialContextActionHandler_handleInlineCommentTap_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cBS;->A00:LX/0leC;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    const-string v7, "social_context_inline_comment_tap"

    new-instance v2, LX/0TL1;

    move-object v4, v3

    move-object v6, v5

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, p1, v2, v3}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0cBS;->A01:LX/0cHy;

    invoke-virtual {v0, p1, p2}, LX/0cHy;->A00(LX/0Tox;LX/0Tj3;)V

    iget-object v0, v0, LX/0cHy;->A06:LX/0JSi;

    invoke-virtual {v0, p1}, LX/0JSi;->A05(LX/0Tox;)V

    :cond_0
    return-void
.end method
