.class public final LX/0PH2;
.super LX/0JYr;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/0EUA;

.field public final A03:Ljava/lang/String;

.field public final A04:I

.field public final A05:LX/0WMH;

.field public final A06:LX/06hm;

.field public final A07:Lcom/instagram/user/model/User;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0EUA;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "comment_owner"

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JYr;-><init>()V

    iput-object p1, p0, LX/0PH2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0PH2;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PH2;->A07:Lcom/instagram/user/model/User;

    iput-object p2, p0, LX/0PH2;->A01:Lcom/instagram/feed/media/Media;

    iput p6, p0, LX/0PH2;->A04:I

    iput-object p4, p0, LX/0PH2;->A02:LX/0EUA;

    iput-object p5, p0, LX/0PH2;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0PH2;->A06:LX/06hm;

    invoke-static {p1}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v0

    iput-object v0, p0, LX/0PH2;->A05:LX/0WMH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0PH2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    iget-object v5, p0, LX/0PH2;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x2f9d619d

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0PH2;->A02:LX/0EUA;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    const/16 v0, 0x2f7

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4a690669

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x8ade10d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_0
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8103c200041028L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_3

    const v0, -0x2a67d7f1

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6b;

    invoke-direct {v0, v1}, LX/0K6b;-><init>(LX/06cp;)V

    :goto_1
    invoke-static {v2, v0}, LX/0ar1;->A01(Lcom/instagram/common/session/UserSession;LX/0K6b;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object v4, p0, LX/0PH2;->A05:LX/0WMH;

    const/16 v0, 0x2c

    new-instance v1, LX/0wAI;

    invoke-direct {v1, v0, p0, p1}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v8, :cond_2

    sget-object v0, LX/0ar1;->A00:LX/0ar1;

    invoke-virtual {v0, v2}, LX/0ar1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "in_app_browser_v2"

    invoke-virtual {v1, v0}, LX/0wAI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yf;

    invoke-virtual {v4, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v1, LX/0dnB;->A0m:LX/0dnB;

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v4, p1, v1, v0, v7}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    invoke-virtual {v4, p1}, LX/0WMH;->A05(Landroid/view/View;)V

    :goto_3
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0cch;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v0

    iput-object v8, v0, LX/0cMz;->A06:Ljava/lang/String;

    :cond_0
    :goto_4
    iget-object v4, p0, LX/0PH2;->A06:LX/06hm;

    iget-object v3, p0, LX/0PH2;->A07:Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/0PH2;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0PH2;->A03:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0GsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GsE;->A00:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0GsE;->A01:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0GsE;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0GsE;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/0GsE;->A05:Z

    iput-object v0, v1, LX/0GsE;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v4, p1, v0, v7}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p0, LX/0PH2;->A04:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0Nf9;->A0B(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/0JYr;->A00:I

    return-void
.end method
