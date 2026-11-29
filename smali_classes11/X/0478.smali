.class public final LX/0478;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:LX/0HFP;

.field public final A01:LX/0FYu;

.field public final A02:LX/0HHX;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0cml;

.field public final synthetic A05:LX/0HCb;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HFP;LX/0cml;LX/0HCb;LX/0HHX;)V
    .locals 1

    invoke-static {p2, p1, p3, p4, p6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, LX/0478;->A05:LX/0HCb;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0478;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0478;->A00:LX/0HFP;

    iput-object p4, p0, LX/0478;->A04:LX/0cml;

    iput-object p6, p0, LX/0478;->A02:LX/0HHX;

    new-instance v0, LX/0FYu;

    invoke-direct {v0, p1, p2}, LX/0FYu;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0478;->A01:LX/0FYu;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v5, p0, LX/0478;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "AUDIENCE_CONTROLS_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    iget-object v4, p0, LX/0478;->A00:LX/0HFP;

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A02(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v9, 0x7f134ee9

    :goto_0
    const/4 v5, 0x0

    const v10, 0x7f13113d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/0478;->A04:LX/0cml;

    invoke-interface {v0, v4, v5}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A04(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v9, 0x7f134c16

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0HFP;->A04:Z

    if-eqz v0, :cond_2

    const v9, 0x7f132be8

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0HFP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0T:LX/0FsK;

    invoke-virtual {v0}, LX/0FsK;->A0N()V

    const v9, 0x7f132c04

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0478;->A05:LX/0HCb;

    iget-object v1, v0, LX/0HCb;->A05:LX/0brm;

    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0, v2}, LX/0a5p;->A00(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return v3

    :cond_4
    invoke-static {v4}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356b0

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return v3

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
.end method
