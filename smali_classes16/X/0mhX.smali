.class public final LX/0mhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A05:Landroid/os/Handler;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/14dz;

.field public final A04:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0mhX;->A05:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p3, p4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mhX;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0mhX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0mhX;->A02:LX/0Uiu;

    iput-object p2, p0, LX/0mhX;->A04:Landroid/view/View;

    const/4 v0, 0x1

    new-instance v2, LX/0oeZ;

    invoke-direct {v2, p0, v0}, LX/0oeZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0mhX;->A03:LX/14dz;

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ea900075309L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v3

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    :cond_0
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0mhX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    invoke-virtual {v0}, LX/0kDj;->A01()V

    :cond_1
    return-void
.end method
