.class public final LX/0kaz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaz;->$t:I

    iput-object p1, p0, LX/0kaz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0opY;

    invoke-direct {v0, p0, p1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0kaz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05rg;

    invoke-direct {v1, v0}, LX/05rh;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/05rg;->A00:LX/0BAI;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/05rg;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/05rg;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0D(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/06ho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06ho;->A01:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A08:LX/14dz;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0A:LX/14dz;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A09:LX/14dz;

    const/4 v3, 0x7

    invoke-static {v1, v3}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0I:LX/14dz;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0B:LX/14dz;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0C:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0O:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0N:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0L:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0J:LX/14dz;

    const/16 v0, 0x172

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0D:LX/14dz;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8102a3000a09d8L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/06ho;->A0P:Z

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0K:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0F:LX/14dz;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0kaz;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0G:LX/14dz;

    new-instance v0, LX/0kac;

    invoke-direct {v0, v1, v6}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0M:LX/14dz;

    invoke-static {v1, v6}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A03:LX/03xc;

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v1, v3}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0H:LX/14dz;

    const/16 v0, 0x19

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A0E:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A07:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/06ho;->A06:Ljava/util/Map;

    new-instance v0, LX/06hr;

    invoke-direct {v0, v1}, LX/06hr;-><init>(LX/06ho;)V

    iput-object v0, v1, LX/06ho;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/057V;

    invoke-direct {v0, v1, v2}, LX/057V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/06ho;->A00:Landroid/content/BroadcastReceiver;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    const v1, 0x7f0b00c4

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0089

    invoke-virtual {v2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :cond_1
    :goto_0
    iget-object v4, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:Landroid/view/View$OnClickListener;

    iget-boolean v3, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A05:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x5524a032

    const-string v0, "ActionBarService.newInstance"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-boolean v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b0089

    invoke-virtual {v2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x45ae8833

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    new-instance v1, LX/0UcU;

    invoke-direct {v1, v4, v5, v3}, LX/0UcU;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c1e454e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    iput-object v1, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    iget-boolean v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05vn;->A04:LX/07qf;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1w(I)V

    :cond_5
    iget-object v0, v2, Lcom/instagram/base/activity/BaseFragmentActivity;->A03:LX/0UcU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x325e7c9e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1

    :pswitch_5
    iget-object v1, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b346f

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v0, Lcom/instagram/base/activity/IgFragmentActivity;->A09:LX/0KpV;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_8

    check-cast v1, LX/000b;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/000b;->BaV()LX/00qw;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/00qr;->A00:LX/00qr;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    iget-object v2, v0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    if-ne v2, v1, :cond_9

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_a
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0kaz;->A00:Ljava/lang/Object;

    new-instance v2, LX/0NXF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0NXF;->A00:LX/14dz;

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ghN;->A00:LX/0ghN;

    const-class v0, LX/0RDq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0OUD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0OUD;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0OUD;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v3, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v6, LX/0OUD;->A06:LX/0BbI;

    invoke-interface {v3}, LX/06ng;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, v6, LX/0OUD;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    if-nez v0, :cond_a

    const-string/jumbo v0, "promoteState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v0, v6, LX/0OUD;->A05:Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v2}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iput-object v0, v6, LX/0OUD;->A01:LX/0Vdv;

    new-instance v0, LX/04nx;

    invoke-direct {v0}, LX/04nx;-><init>()V

    iput-object v0, v6, LX/0OUD;->A0B:LX/04nx;

    new-instance v0, LX/04nx;

    invoke-direct {v0}, LX/04nx;-><init>()V

    iput-object v0, v6, LX/0OUD;->A0A:LX/04nx;

    sget-object v0, LX/0RXo;->A00:LX/0RXo;

    iput-object v0, v6, LX/0OUD;->A03:LX/0RXo;

    iput-object v0, v6, LX/0OUD;->A02:LX/0RXo;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/0XAl;

    invoke-direct {v0, v6, v1}, LX/0XAl;-><init>(LX/0OUD;I)V

    const-wide/16 v2, 0x12c

    new-instance v5, LX/00OG;

    invoke-direct {v5, v4, v0, v2, v3}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v5, v6, LX/0OUD;->A09:LX/00OG;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0XAl;

    invoke-direct {v0, v6, v1}, LX/0XAl;-><init>(LX/0OUD;I)V

    new-instance v1, LX/00OG;

    invoke-direct {v1, v4, v0, v2, v3}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v1, v6, LX/0OUD;->A08:LX/00OG;

    new-instance v0, LX/0XAj;

    invoke-direct {v0, v6}, LX/0XAj;-><init>(LX/0OUD;)V

    iput-object v0, v5, LX/00OG;->A01:LX/03dD;

    new-instance v0, LX/0XAk;

    invoke-direct {v0, v6}, LX/0XAk;-><init>(LX/0OUD;)V

    iput-object v0, v1, LX/00OG;->A01:LX/03dD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_e
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-static {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PNJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136500056cf5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136500076cf6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0OXq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OXq;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v3, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OXq;->A03:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v3, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0OXq;->A02:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "fulcrum_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    iput-object v0, v3, LX/0OXq;->A00:LX/00FJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0RDs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RDs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0RDs;->A01:LX/14dz;

    goto/16 :goto_5

    :pswitch_14
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v0, v0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-static {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pe;

    iget-object v0, v0, LX/05pe;->A00:LX/0Mid;

    invoke-interface {v0}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v1

    const-string v0, "ai_transition_extended_metadata.json"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/0STn;->A00:LX/0STn;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v1

    new-instance v0, LX/0TOL;

    invoke-direct {v0, v3, v2, v1}, LX/0TOL;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_17
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v4, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x5f

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v4}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0T()LX/04sq;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x4ee57571

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02:LX/04sq;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0dnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    iput-object v0, v1, LX/0dnr;->A00:LX/06he;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0WoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WoJ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_1b
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v3, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/activity/LeadAdsActivity;

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->BaV()LX/00qw;

    move-result-object v0

    new-instance v2, LX/00qw;

    invoke-direct {v2, v0}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v1, LX/0TC6;->A04:LX/00nw;

    iget-object v0, v3, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04py;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/04py;->A00:LX/06jA;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v1, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0kaz;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    new-instance v4, LX/02gq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02gq;->A0F:LX/14dz;

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0G:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0vxm;

    invoke-direct {v0, v4, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0E:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "unknown"

    iput-object v0, v4, LX/02gq;->A0B:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/01jr;

    invoke-direct {v0, v1}, LX/01jr;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0I:LX/14dz;

    new-instance v0, LX/02gt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02gq;->A05:LX/02gt;

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    new-instance v0, LX/0G4l;

    invoke-direct {v0, v2, v1}, LX/0G4l;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/02gq;->A07:LX/0G4l;

    new-instance v0, LX/0G4l;

    invoke-direct {v0, v2, v1}, LX/0G4l;-><init>(Landroid/content/Intent;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/02gq;->A08:LX/0G4l;

    new-instance v0, LX/0moS;

    invoke-direct {v0}, LX/0moS;-><init>()V

    iput-object v0, v4, LX/02gq;->A03:LX/0moS;

    iput-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0xa

    new-instance v0, LX/0klm;

    invoke-direct {v0, v4, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0J:LX/14dz;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x47c41518

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0K:LX/07mo;

    const/16 v1, 0x27

    new-instance v0, LX/01jr;

    invoke-direct {v0, v1}, LX/01jr;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A0H:LX/14dz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/02gq;->A01:Landroid/os/Handler;

    new-instance v0, LX/02gu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "/clips/discover"

    const-string v0, "/clips/homecoming"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, "REELS_REQUEST"

    new-instance v1, LX/0WcI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WcI;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0WcI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2d
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc7;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eI;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v8, p0, LX/0kaz;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    invoke-static {v8}, LX/0265;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114570003721bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1e
    if-nez v1, :cond_1f

    sget-object v0, LX/0aSO;->A00:LX/0aSO;

    return-object v0

    :cond_1f
    const/4 v5, 0x0

    move-object v12, v5

    new-instance v4, LX/0T1z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/0wkk;

    invoke-direct {v0, v8, v1}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0RFw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0RFw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0RXg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0FqH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0FqH;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0FqH;->A06:LX/0T1z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/4 v14, 0x1

    new-instance v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/0RFw;

    iput-object v6, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    iput-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/0FqH;

    const/16 v3, 0x16

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v2, v3}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:LX/14dz;

    new-instance v0, LX/0aTp;

    invoke-direct {v0, v2}, LX/0aTp;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0E:LX/0aTp;

    const/16 v3, 0x3a

    new-instance v0, LX/0orH;

    invoke-direct {v0, v3, v2, v4}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0T:LX/14dz;

    const/16 v3, 0xa

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, v2, v3}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:LX/14dz;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x6

    new-instance v0, LX/0VBg;

    invoke-direct {v0, v2, v3}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A04:LX/000F;

    new-instance v0, LX/0cb8;

    invoke-direct {v0, v2}, LX/0cb8;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0K:Ljava/lang/Runnable;

    new-instance v0, LX/0cb9;

    invoke-direct {v0, v2}, LX/0cb9;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    new-instance v0, LX/0JEr;

    invoke-direct {v0, v2, v1}, LX/0JEr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:LX/0JEr;

    new-instance v0, LX/0cb7;

    invoke-direct {v0, v2}, LX/0cb7;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J:Ljava/lang/Runnable;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0N:Ljava/util/Map;

    invoke-static {v8}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0TQM;

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:LX/03xc;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/util/Set;

    new-instance v0, LX/0cbO;

    invoke-direct {v0, v2}, LX/0cbO;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M:Ljava/lang/Runnable;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0cb1;

    invoke-direct {v0, v2}, LX/0cb1;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0I:Ljava/lang/Runnable;

    iget-boolean v0, v3, LX/0TQM;->A02:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    sget-object v7, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5s()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0b()LX/0Xv3;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_20
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5A()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A84()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A84()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QJZ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    :cond_21
    invoke-virtual/range {v7 .. v14}, LX/0UFA;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_22
    invoke-virtual {v3}, LX/0TQM;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:Z

    invoke-virtual {v3}, LX/0TQM;->A09()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0U:Z

    invoke-virtual {v3}, LX/0TQM;->A08()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v0, v4}, LX/0SGn;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_23
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    iget-object v4, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0gsm;->A00:LX/0gsm;

    const-class v0, LX/0RFu;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RFu;

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0UJl;->A01(Lcom/instagram/common/session/UserSession;)LX/0GFE;

    move-result-object v4

    invoke-static {v0}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v3

    iget-object v0, v6, LX/0RFu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v6, LX/0RFu;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x811083000a5dacL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v2}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->G0u()V

    :cond_25
    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meK;

    invoke-interface {v0}, LX/0meK;->G0k()V

    new-instance v0, LX/0cax;

    invoke-direct {v0, v2}, LX/0cax;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0oqk;->A01(LX/03aI;Z)V

    iget-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A08:LX/0JEr;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:LX/04lp;

    new-instance v0, LX/0RBn;

    invoke-direct {v0, v2}, LX/0RBn;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:LX/0RBn;

    iget-object v3, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0kfn;

    invoke-direct {v1, v3, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04lr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04lr;

    iput-object v0, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0D:LX/04lr;

    iget-object v1, v2, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A03:Landroid/os/Handler;

    new-instance v0, LX/0caz;

    invoke-direct {v0, v2}, LX/0caz;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
