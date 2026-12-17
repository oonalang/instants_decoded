.class public final LX/0kae;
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

    iput p2, p0, LX/0kae;->$t:I

    iput-object p1, p0, LX/0kae;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0kae;

    invoke-direct {v1, p0, p1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0kae;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWR;

    iget-object v4, v1, LX/0JWR;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0JWR;->A0H:LX/06hd;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0YNj;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v3

    const/4 v5, 0x0

    const v9, 0x1681500

    new-instance v1, LX/0L6v;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    invoke-static {v0}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v2

    iget-object v0, v0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v2, v1}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v1

    new-instance v0, LX/0REt;

    invoke-direct {v0, v1, v2}, LX/0REt;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0HK7;

    invoke-direct {v0, v1}, LX/0HK7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HZK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v0, LX/0JTi;

    invoke-direct/range {v0 .. v5}, LX/0JTi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0HZJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ey;

    const/4 v5, 0x0

    const v9, 0x1681500

    new-instance v1, LX/0L6v;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZJ;

    iget-object v0, v1, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0HZJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    new-instance v0, LX/0REt;

    invoke-direct {v0, v1, v2}, LX/0REt;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZJ;

    iget-object v0, v0, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0HK7;

    invoke-direct {v0, v1}, LX/0HK7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ONr;

    iget-object v3, v0, LX/0ONr;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0ONr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ONr;->A01:LX/06ey;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OKL;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0OKL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0OKL;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ONs;

    iget-object v3, v0, LX/0ONs;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ONs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ONs;->A01:LX/06ey;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ONr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ONr;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0ONr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ONr;->A01:LX/06ey;

    const/16 v1, 0x8

    new-instance v0, LX/0kae;

    invoke-direct {v0, v2, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ONr;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P5z;

    iget-object v0, v1, LX/0P5z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ey;

    iget-object v1, v1, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v2, v1}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYJ;

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v2, v1}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HZA;

    iget-object v0, v2, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v2, v1}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aPy;

    iget-object v0, v1, LX/0aPy;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/0aPy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v3, v0, LX/0XG2;->A1O:LX/0mrx;

    const/16 v0, 0x9

    new-instance v8, LX/0hrO;

    invoke-direct {v8, v1, v0}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v9, 0x16806ab

    new-instance v1, LX/0L6v;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERp;

    iget-object v3, v0, LX/0ERp;->A03:Ljava/lang/Class;

    iget-object v2, v0, LX/0ERp;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0ERp;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0INE;

    invoke-direct {v1, v0}, LX/0INE;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/06hd;

    invoke-direct {v0, v1, v3, v2}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_10
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v2, v0, LX/0Fax;->A0A:Landroid/app/Activity;

    iget-object v4, v0, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0Fax;

    const-string/jumbo v0, "photo_color_filter_swipe"

    const/4 v5, 0x0

    new-instance v3, LX/06hd;

    invoke-direct {v3, v5, v1, v0}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    const v9, 0x168377c

    new-instance v1, LX/0L6v;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_11
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v2, v0, LX/0Fb0;->A04:Landroid/app/Activity;

    iget-object v4, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0Fb0;

    const-string/jumbo v0, "video_color_filter_swipe"

    const/4 v5, 0x0

    new-instance v3, LX/06hd;

    invoke-direct {v3, v5, v1, v0}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    const v9, 0x168377c

    new-instance v1, LX/0L6v;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Ey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Ey;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08Ey;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8h;

    iget-object v0, v1, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, v1, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v2, v1}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F8y;

    iget-object v0, v1, LX/0F8y;->A02:LX/06lg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v4, v1, LX/0F8y;->A05:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "inbox_hub"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    const/4 v5, 0x0

    const v9, 0x16838bc

    new-instance v1, LX/0L6v;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8y;

    iget-object v3, v0, LX/0F8y;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, LX/0F8y;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0F8y;->A03:LX/06ey;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string/jumbo v1, "inbox_hub"

    :cond_3
    const/16 v0, 0x22

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0NYj;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0MIV;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    iget-object v0, v0, LX/0Vvl;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vvl;

    iget-object v3, v4, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x16

    new-instance v0, LX/0kae;

    invoke-direct {v0, v4, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OMD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMD;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0OMD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0OMD;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v9, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Vkp;

    iget-object v8, v9, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v9, LX/0Vkp;->A02:LX/06lg;

    iget-object v5, v9, LX/0Vkp;->A03:LX/06ey;

    iget-object v4, v9, LX/0Vkp;->A0G:LX/0mff;

    const/16 v0, 0x37

    new-instance v3, LX/0kjl;

    invoke-direct {v3, v9, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/0kjl;

    invoke-direct {v2, v9, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v9, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XcL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XcL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0XcL;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/0XcL;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0XcL;->A03:LX/06ey;

    iput-object v4, v1, LX/0XcL;->A05:LX/0mff;

    iput-object v3, v1, LX/0XcL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XcL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XcL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0XcL;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuC;

    iget-object v0, v0, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAD;

    invoke-interface {v0}, LX/0nAD;->B3k()LX/06ey;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuC;

    invoke-static {v0}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v2

    iget-object v1, v0, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07rg;

    invoke-direct {v0, v2, v1}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuC;

    invoke-static {v0}, LX/0AuC;->A00(LX/0AuC;)LX/06ey;

    move-result-object v2

    iget-object v1, v0, LX/0AuC;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v2, v1}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAD;

    invoke-interface {v0}, LX/0nAD;->B3k()LX/06ey;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0737;

    iget-object v0, v0, LX/0737;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAD;

    invoke-interface {v0}, LX/0nAD;->B3k()LX/06ey;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v0, v0, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAD;

    invoke-interface {v0}, LX/0nAD;->FTW()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-object v0, v0, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nAD;

    invoke-interface {v0}, LX/0nAD;->DjD()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
