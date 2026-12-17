.class public abstract LX/0Qf0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341ce

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1341cd

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13426b

    invoke-static {v1, v6, v5, v0}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    const-string v2, "https://www.facebook.com/policies/other-policies/ais-terms/"

    sget-object v0, LX/0Gxb;->A0G:LX/0Gxb;

    new-instance v1, LX/0388;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p0, v1, LX/0388;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0388;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0388;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0388;->A02:LX/0Gxb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v6}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const-string v2, "https://privacycenter.instagram.com/privacy/genai/"

    sget-object v0, LX/0Gxb;->A0C:LX/0Gxb;

    new-instance v1, LX/0388;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p0, v1, LX/0388;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0388;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0388;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0388;->A02:LX/0Gxb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1, v5}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Po2;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v3, p1, LX/0Po2;->A00:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "meta_ai_voice_disclaimer_accepted"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz p5, :cond_0

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "meta_ai_voice_maiv_2_0_disclaimer_accepted"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, p0, v2}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p0}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/16 v0, 0x27

    new-instance v1, LX/0kcP;

    invoke-direct {v1, p3, p0, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, LX/0kcP;->invoke()Ljava/lang/Object;

    :goto_0
    sput-boolean v2, LX/0Qf0;->A00:Z

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0kaX;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
