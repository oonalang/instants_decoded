.class public abstract LX/0Yjt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a8

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1340a7

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134145

    invoke-static {v1, v6, v5, v0}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget-object v3, LX/0Lf3;->A00:LX/0Lf3;

    const-string v2, "https://www.facebook.com/policies/other-policies/ais-terms/"

    sget-object v0, LX/0Zrp;->A0G:LX/0Zrp;

    new-instance v1, LX/0BXh;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p0, v1, LX/0BXh;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0BXh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BXh;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BXh;->A02:LX/0Zrp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v6}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Zrp;->A0C:LX/0Zrp;

    new-instance v1, LX/0BXh;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p0, v1, LX/0BXh;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0BXh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BXh;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BXh;->A02:LX/0Zrp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v5}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0JkV;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p1, LX/0JkV;->A00:LX/0a5l;

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "meta_ai_voice_disclaimer_accepted"

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    if-eqz p5, :cond_0

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "meta_ai_voice_maiv_2_0_disclaimer_accepted"

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    sget-object v0, LX/0LXd;->A00:LX/0LXd;

    invoke-virtual {v0, p0, v3}, LX/0LXd;->A04(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p0}, LX/0Lh5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/16 v0, 0x1d

    new-instance v2, LX/0ijl;

    invoke-direct {v2, p3, p0, v0}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0xd7

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/0ijl;->invoke()Ljava/lang/Object;

    :goto_0
    sput-boolean v3, LX/0Yjt;->A00:Z

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0hfL;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
