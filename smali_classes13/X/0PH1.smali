.class public final LX/0PH1;
.super LX/0JYr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0bLk;

.field public final synthetic A02:LX/0F0B;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0bLk;LX/0F0B;Z)V
    .locals 0

    iput-object p1, p0, LX/0PH1;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean p4, p0, LX/0PH1;->A03:Z

    iput-object p2, p0, LX/0PH1;->A01:LX/0bLk;

    iput-object p3, p0, LX/0PH1;->A02:LX/0F0B;

    invoke-direct {p0}, LX/0JYr;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/0PH1;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0PH1;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0THO;->A00(Lcom/instagram/feed/media/Media;)LX/0ESc;

    move-result-object v6

    iget-object v3, p0, LX/0PH1;->A01:LX/0bLk;

    iget-object v2, v3, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    const/4 v1, 0x0

    invoke-static {v2, v0, v6, v1}, LX/0XHn;->A01(Lcom/instagram/common/session/UserSession;LX/0QG1;LX/0ESc;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e3e000550edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0bLk;->A04:LX/06hm;

    iget-object v0, p0, LX/0PH1;->A02:LX/0F0B;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1b7ebd23

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0GsB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GsB;->A00:Lcom/instagram/feed/media/Media;

    iput-object v1, v2, LX/0GsB;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0GsB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/06ic;

    invoke-virtual {v3, v2}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0PH1;->A01:LX/0bLk;

    iget-object v3, v0, LX/0bLk;->A04:LX/06hm;

    iget-object v0, p0, LX/0PH1;->A02:LX/0F0B;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1b7ebd23

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GsI;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0GsI;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PH1;->A02:LX/0F0B;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7084af77

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EpE;

    invoke-direct {v0, v1}, LX/0EpE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A00(LX/0EpE;)LX/0QM1;

    move-result-object v1

    sget-object v0, LX/0QM1;->A08:LX/0QM1;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/0JYr;->A00:I

    return-void
.end method
