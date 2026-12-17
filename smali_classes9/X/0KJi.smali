.class public abstract LX/0KJi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uja;I)V
    .locals 12

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_2

    const v0, -0x438b1231

    invoke-static {v5, v0, v11}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const v0, 0x5eb4b4d

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v1, LX/07FF;

    move/from16 v0, p4

    invoke-direct {v1, p2, p3, v0}, LX/07FF;-><init>(Lcom/instagram/feed/media/Media;LX/0Uja;I)V

    const/16 v0, 0x21

    invoke-virtual {p0, v1, v6, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, LX/0olg;

    invoke-direct {v6, p1}, LX/0olg;-><init>(LX/08fd;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    const v0, 0x2997e708

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0UNF;->A02:LX/0UNF;

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual/range {v6 .. v11}, LX/0olg;->A00(LX/0UNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
