.class public final LX/0HZK;
.super LX/0HWt;
.source ""

# interfaces
.implements LX/0miF;
.implements LX/0loi;
.implements LX/0mfj;
.implements LX/0mAI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowRequestsFragment"


# instance fields
.field public A00:LX/04jK;

.field public A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/06il;

.field public A04:Z

.field public final A05:Ljava/util/HashSet;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/03xc;

.field public final A0R:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x1f

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0R:LX/14dz;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0M:LX/14dz;

    const/4 v3, 0x2

    invoke-static {p0, v3}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0F:LX/14dz;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0B:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0L:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A05:Ljava/util/HashSet;

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v3}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0E:LX/14dz;

    const/4 v2, 0x4

    invoke-static {p0, v2}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0J:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0A:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0lAK;

    invoke-direct {v0, p0, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A08:LX/14dz;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A09:LX/14dz;

    new-instance v0, LX/0kbo;

    invoke-direct {v0, p0, v3}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0C:LX/14dz;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0HWt;->A0E(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0G:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0H:LX/14dz;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0N:LX/14dz;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A07:LX/14dz;

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v2}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0I:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0O:LX/14dz;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0Q:LX/03xc;

    new-instance v0, LX/0kb0;

    invoke-direct {v0, p0, v2}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A06:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0D:LX/14dz;

    const/16 v0, 0xb0

    invoke-static {p0, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v4

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IEC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xaf

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0HZK;)LX/06ey;
    .locals 0

    iget-object p0, p0, LX/0HZK;->A0R:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ey;

    return-object p0
.end method

.method public static final A07(LX/0HZK;Z)V
    .locals 2

    iget-object p0, p0, LX/0HZK;->A02:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, -0x6621e8a5

    invoke-static {p0, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x4de16d6a

    invoke-static {p0, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x510aa8ed

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HZK;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, p0, LX/0HZK;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f0e08ea

    if-eqz v1, :cond_0

    const v0, 0x7f0e0837

    :cond_0
    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x48e2ded0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x34821256    # -1.664145E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0HWt;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811275000267c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HZK;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v1

    iput-object v1, p0, LX/0HZK;->A03:LX/06il;

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v8

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v10

    const/16 v0, 0x59

    new-instance v11, LX/0osK;

    invoke-direct {v11, v0}, LX/0osK;-><init>(I)V

    new-instance v7, LX/0XFz;

    invoke-direct {v7, p0}, LX/0XFz;-><init>(LX/0HZK;)V

    const-string v9, "follow_request_row"

    new-instance v5, LX/04jK;

    invoke-direct/range {v5 .. v11}, LX/04jK;-><init>(Lcom/instagram/common/session/UserSession;LX/07lk;LX/07ot;Ljava/lang/String;LX/14dz;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/0HZK;->A00:LX/04jK;

    :cond_0
    iget-object v5, p0, LX/0HZK;->A0G:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQl;

    const-string/jumbo v1, "technology"

    const-string/jumbo v0, "native"

    invoke-virtual {v2, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TQl;

    sget-boolean v1, LX/0NUS;->A00:Z

    sput-boolean v4, LX/0NUS;->A00:Z

    const-string/jumbo v0, "is_first_visit"

    invoke-virtual {v2, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IEC;

    iget-object v0, p0, LX/0HZK;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-object v1, p0, LX/0HZK;->A0L:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0IEC;->A0m(ZZ)V

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04uQ;->A00:LX/04uQ;

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04uQ;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {p0}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PEC;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A06:LX/0I9L;

    iget-object v0, v0, LX/0I9L;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Os3;

    const/4 v1, 0x1

    new-instance v0, LX/0gdO;

    invoke-direct {v0, p0, v1}, LX/0gdO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Os3;->A03:LX/10AB;

    invoke-static {p0}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p0, v1}, LX/0ifN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0PEC;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v2, v0, LX/0IEC;->A02:LX/0O9i;

    const/4 v1, 0x2

    new-instance v0, LX/0gdO;

    invoke-direct {v0, p0, v1}, LX/0gdO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0O9i;->A01:LX/10AB;

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wgk;

    iget-object v0, p0, LX/0HZK;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x65f0df50

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 4

    sget-object v3, LX/0Tk0;->A00:LX/0Tk0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Tk0;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A3K(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 3

    sget-object v2, LX/0Tk0;->A00:LX/0Tk0;

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0Tk0;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A3Z()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f132e6d

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00002e2eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00012e2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A07(Landroidx/fragment/app/Fragment;LX/0UcU;)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f132e6b

    invoke-static {v4, p0, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0HZK;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f04082d

    if-eqz v1, :cond_0

    const v0, 0x7f0407ba

    :cond_0
    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x46

    invoke-static {v4, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0HZK;->A02:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    iget-object v0, p0, LX/0HZK;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, LX/0SvL;->A00(Landroid/view/View;LX/0TMy;LX/0UcU;)V

    iget-object v0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SmR;

    iget-boolean v0, v0, LX/0SmR;->A02:Z

    invoke-static {p0, v0}, LX/0HZK;->A07(LX/0HZK;Z)V

    :cond_1
    return-void
.end method

.method public final AhH(LX/0AME;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0AME;->A0j(LX/06li;)V

    return-void
.end method

.method public final ESr(LX/0FWu;)V
    .locals 2

    invoke-static {p0}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0PEC;->A01(Landroid/content/Context;LX/0FWu;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x115

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string v0, "ARG_IS_POSITIVE_ACTION"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "ARG_USER_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    invoke-virtual {v0, v1, v2, v3}, LX/0IEC;->A0l(Ljava/util/List;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x6f62ddfb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wgk;

    iget-object v0, p0, LX/0HZK;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x60864544

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x743ad72b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HZK;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-super {p0}, LX/0HWt;->Eip()V

    iget-object v0, p0, LX/0HZK;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x604d52

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EsC()V
    .locals 1

    iget-object v0, p0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    invoke-static {v0}, LX/0IEC;->A01(LX/0IEC;)V

    return-void
.end method

.method public final EsG()V
    .locals 0

    return-void
.end method

.method public final EvC(LX/0DWh;I)V
    .locals 20

    const/4 v2, 0x0

    const v0, -0x6bbc1224

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v8, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109af0019386aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v11, p2

    if-eqz v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    const v0, -0x2eeaa8f

    invoke-static {v5, v0}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v9

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    new-instance v7, LX/0dxl;

    invoke-direct/range {v7 .. v12}, LX/0dxl;-><init>(LX/0HZK;LX/0Es4;Ljava/lang/String;IZ)V

    sget-object v5, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e66

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e68

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0K:Ljava/lang/String;

    const/16 v16, 0x2

    new-instance v11, LX/0YcK;

    move-object v12, v7

    move-object v14, v8

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0YcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v4}, LX/0265;->A1T(LX/11yt;LX/0kQn;)V

    iput v3, v4, LX/0kQn;->A01:I

    invoke-static {v5, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    invoke-static {v8}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0PEC;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    const/16 v18, 0x1

    invoke-virtual {v1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    new-instance v14, LX/0fhN;

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v14, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const-wide/16 v0, 0x1194

    invoke-virtual {v13, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, LX/0PEC;->A04(Ljava/lang/String;I)V

    iget-object v0, v8, LX/0HZK;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method

.method public final F8L(LX/0DWs;I)V
    .locals 41

    const v0, -0x211e169b

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v7, "ig4a-instagram-schema"

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v5, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0DRU;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HZK;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0REt;

    iget-object v8, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0REt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0REt;->A00:LX/06ey;

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "follow_request_overflow_menu_tapped"

    move/from16 v11, p2

    invoke-static {v2, v0, v9, v11}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    new-instance v14, LX/0aQL;

    invoke-direct {v14, v3, v10}, LX/0aQL;-><init>(LX/0HZK;LX/0DRU;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v3, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const v0, -0x758f9f2d

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7, v5, v1, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/02VQ;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    iget-object v0, v3, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    const/4 v5, 0x3

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x150

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v0, LX/0WbB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v0, LX/0WbB;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0WbB;->A05:LX/06lg;

    iput-object v11, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0WbB;->A09:LX/02VQ;

    iput-object v14, v0, LX/0WbB;->A0D:LX/0ma2;

    iput-object v7, v0, LX/0WbB;->A06:LX/06ey;

    iput-object v9, v0, LX/0WbB;->A04:Landroidx/loader/app/LoaderManager;

    iput-object v8, v0, LX/0WbB;->A07:LX/06ep;

    iput-object v4, v0, LX/0WbB;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, LX/0WbB;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0WbB;->A02:Landroid/content/res/Resources;

    new-instance v4, LX/09rW;

    invoke-direct {v4, v3, v11}, LX/09rW;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/0WbB;->A0B:LX/09rW;

    new-instance v4, LX/0Dkp;

    invoke-direct {v4, v0, v1}, LX/0Dkp;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0WbB;->A0C:LX/0Jai;

    new-instance v4, LX/0aBA;

    invoke-direct {v4, v0}, LX/0aBA;-><init>(LX/0WbB;)V

    iput-object v4, v0, LX/0WbB;->A0A:LX/0Ua8;

    new-instance v4, LX/0LE9;

    invoke-direct {v4, v0, v5}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0WbB;->A0E:LX/0mjL;

    sget-object v7, LX/0M6Z;->A0A:LX/0M6Z;

    sget-object v8, LX/0M6Z;->A0D:LX/0M6Z;

    sget-object v9, LX/0M6Z;->A03:LX/0M6Z;

    sget-object v10, LX/0M6Z;->A0C:LX/0M6Z;

    sget-object v11, LX/0M6Z;->A02:LX/0M6Z;

    sget-object v12, LX/0M6Z;->A0F:LX/0M6Z;

    sget-object v13, LX/0M6Z;->A0G:LX/0M6Z;

    sget-object v14, LX/0M6Z;->A08:LX/0M6Z;

    sget-object v15, LX/0M6Z;->A04:LX/0M6Z;

    sget-object v16, LX/0M6Z;->A0B:LX/0M6Z;

    sget-object v17, LX/0M6Z;->A05:LX/0M6Z;

    sget-object v18, LX/0M6Z;->A07:LX/0M6Z;

    sget-object v19, LX/0M6Z;->A0H:LX/0M6Z;

    sget-object v20, LX/0M6Z;->A06:LX/0M6Z;

    sget-object v21, LX/0M6Z;->A09:LX/0M6Z;

    sget-object v22, LX/0M6Z;->A0I:LX/0M6Z;

    sget-object v23, LX/0M6Z;->A0E:LX/0M6Z;

    filled-new-array/range {v7 .. v23}, [LX/0M6Z;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/0WbB;->A0H:Ljava/util/List;

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    filled-new-array/range {v24 .. v40}, [LX/0M6Z;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, LX/0WbB;->A0G:Ljava/util/List;

    const-string v4, "UserOptionsDialog"

    iput-object v4, v0, LX/0WbB;->A0F:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v3, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "FollowRequestsFragment"

    new-instance v7, LX/09tQ;

    invoke-direct {v7, v8, v5, v4}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v4, v0, LX/0WbB;->A0H:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0M6Z;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v10, ""

    const-string v5, " "

    packed-switch v4, :pswitch_data_0

    :goto_1
    :pswitch_1
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xdd

    invoke-static {v5, v4}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810f220000558fL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x4a5efa71

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_6
    iget-object v11, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v4, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EJf;

    invoke-direct {v4, v5}, LX/0EJf;-><init>(LX/06cn;)V

    invoke-static {v11, v4}, LX/0QCF;->A00(Lcom/instagram/common/session/UserSession;LX/0EJf;)Z

    move-result v11

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x6a

    invoke-static {v10, v4}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0MY0;->A04:LX/0MY0;

    if-eq v5, v4, :cond_1

    const/16 v4, 0xdd

    invoke-static {v10, v4}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    if-nez v11, :cond_0

    goto :goto_3

    :pswitch_7
    iget-object v11, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v4, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EJf;

    invoke-direct {v4, v5}, LX/0EJf;-><init>(LX/06cn;)V

    invoke-static {v11, v4}, LX/0QCF;->A00(Lcom/instagram/common/session/UserSession;LX/0EJf;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v4, 0x4b2a792f    # 1.1172143E7f

    goto :goto_2

    :pswitch_8
    iget-object v12, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A03:LX/06ev;

    const-wide v4, 0x81011c0002040aL

    invoke-static {v10, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v12}, LX/0RCd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x51bda994

    :goto_2
    invoke-static {v5, v4, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    goto :goto_3

    :pswitch_9
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x593d851d

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810269001a08f2L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_3

    :pswitch_a
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v10, v4

    :cond_3
    invoke-static {v10, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v10, v4

    :cond_4
    invoke-static {v10, v5, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :pswitch_c
    iget-object v10, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v4, 0x42586915

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/0L2k;->A07:LX/0L2k;

    const v4, -0x7e1b3f55

    invoke-interface {v10, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v11, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/0L2k;->A06:LX/0L2k;

    if-eq v5, v4, :cond_0

    :cond_5
    sget-object v4, LX/0L2k;->A05:LX/0L2k;

    if-eq v5, v4, :cond_0

    goto/16 :goto_1

    :cond_6
    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0M6Z;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    const v5, 0x7f130cc2

    goto/16 :goto_5

    :pswitch_e
    const v5, 0x7f135100

    goto/16 :goto_5

    :pswitch_f
    const v5, 0x7f1324ca

    goto/16 :goto_5

    :pswitch_10
    sget-object v12, LX/0nRF;->A00:LX/0nRF;

    iget-object v5, v0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v4, v6}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x11

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "copy_link"

    move-object v13, v0

    move-object v14, v5

    invoke-virtual/range {v12 .. v17}, LX/0nRF;->A0O(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f131b10

    goto/16 :goto_5

    :pswitch_11
    const v5, 0x7f13565b

    goto/16 :goto_5

    :pswitch_12
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0xeb5da8a    # -1.00098015E30f

    invoke-static {v5, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v10, v0, LX/0WbB;->A02:Landroid/content/res/Resources;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x13da9d0a

    invoke-static {v5, v4}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7

    const v4, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v5, v4, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    const v4, 0x7f13413a

    if-nez v5, :cond_8

    :cond_7
    const v4, 0x7f134138

    :cond_8
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :pswitch_13
    const v5, 0x7f135bb2

    goto :goto_5

    :pswitch_14
    const v5, 0x7f135d11

    goto :goto_5

    :pswitch_15
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x616ae7b3

    invoke-static {v5, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/16 v4, 0x7b

    invoke-static {v4}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v5

    const v4, 0x3c165290

    invoke-static {v10, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const v5, 0x7f135778

    if-eqz v4, :cond_a

    const v5, 0x7f136bd6

    goto :goto_5

    :pswitch_16
    const v5, 0x7f133c70

    goto :goto_5

    :pswitch_17
    const v5, 0x7f130222

    goto :goto_5

    :pswitch_18
    iget-object v4, v0, LX/0WbB;->A09:LX/02VQ;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_9

    const v4, -0x279c93cb    # -1.00021554E15f

    invoke-static {v5, v4, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    const v5, 0x7f13413b

    if-nez v4, :cond_a

    :cond_9
    const v5, 0x7f134136

    goto :goto_5

    :pswitch_19
    const v5, 0x7f135117

    goto :goto_5

    :pswitch_1a
    const v5, 0x7f134055

    goto :goto_5

    :pswitch_1b
    const v5, 0x7f1326c6

    goto :goto_5

    :pswitch_1c
    const v5, 0x7f13525f

    goto :goto_5

    :pswitch_1d
    const v5, 0x7f1356ea

    :cond_a
    :goto_5
    iget-object v4, v0, LX/0WbB;->A05:LX/06lg;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v4, v8}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v9, :cond_c

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1f

    new-instance v1, LX/0AWV;

    invoke-direct {v1, v2, v5, v0}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    new-instance v1, LX/0ALN;

    invoke-direct {v1, v7}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A06(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_12
        :pswitch_10
        :pswitch_1c
        :pswitch_f
        :pswitch_1b
        :pswitch_1d
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_15
        :pswitch_17
        :pswitch_1a
        :pswitch_16
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final FJW(LX/0DWt;I)V
    .locals 2

    const v0, -0x6da996cb

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {p0}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0PEC;->A03(Ljava/lang/String;I)V

    return-void
.end method

.method public final FJY(LX/0DWx;I)V
    .locals 3

    iget-boolean v0, p0, LX/0HZK;->A04:Z

    if-nez v0, :cond_0

    const v0, -0x38e0237e

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {p0}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0PEC;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final FTX()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HZK;->A0I:LX/14dz;

    invoke-static {v0}, LX/0mnZ;->A00(LX/14dz;)V

    const v0, 0x102000a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0HZK;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I59;

    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, LX/0HZK;->A0E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0UwM;

    invoke-direct {v0, p0, v2}, LX/0UwM;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/0HZK;->A03:LX/06il;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    :cond_0
    const/4 v4, 0x0

    invoke-static {p0, v4, v2}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v2, LX/0798;

    invoke-direct {v2, p0, v0}, LX/0798;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001m;->A03(LX/001g;LX/000W;)V

    const/4 v1, 0x3

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_1
    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104910004147dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v3, "ig_user_visits_follow_requests"

    const-string/jumbo v0, "yp_ig_family_center_setup_client_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x443

    :goto_1
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0x327

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x360

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0HZK;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
