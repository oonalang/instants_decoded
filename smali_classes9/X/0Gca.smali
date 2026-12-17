.class public final LX/0Gca;
.super LX/0Gcb;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public A02:LX/0R12;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;

.field public A06:LX/0Uge;

.field public A07:LX/0KwG;

.field public A08:LX/0O4W;

.field public A09:LX/0LQx;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0Gca;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0Qfl;->A0F:Z

    iget-object v0, p1, LX/0Gca;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    iget-object v1, p1, LX/0Gca;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Gca;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rn9;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p1, LX/0Gca;->A0F:Z

    iput-object v2, p1, LX/0Qfl;->A08:LX/0Rn9;

    iget-object v0, p1, LX/0Gca;->A06:LX/0Uge;

    invoke-interface {v0, p0, v2, v1}, LX/0Uge;->FeP(Landroid/view/View;LX/0Rn9;Z)V

    iget-boolean v0, p1, LX/0Gca;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Gca;->A05:LX/021P;

    iget-object v0, v0, LX/021P;->A1E:LX/0GkA;

    if-nez v0, :cond_0

    sget-boolean v0, LX/0NRz;->A00:Z

    :cond_0
    iget-object v0, p1, LX/0Gca;->A09:LX/0LQx;

    iget-object v0, v0, LX/0LQx;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, p1, LX/0Gca;->A09:LX/0LQx;

    const/16 v1, 0x5c

    new-instance v0, LX/0451;

    invoke-direct {v0, p1, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LQx;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Lky;

    invoke-direct {v0, p1, v3}, LX/0Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LQx;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0Lky;

    invoke-direct {v0, p1, v1}, LX/0Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LQx;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0Lky;

    invoke-direct {v0, p1, v1}, LX/0Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LQx;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Dex()LX/0Qfm;
    .locals 1

    iget-object v0, p0, LX/0Gca;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qfm;

    return-object v0
.end method
