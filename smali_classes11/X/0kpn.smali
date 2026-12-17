.class public final LX/0kpn;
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

    iput p2, p0, LX/0kpn;->$t:I

    iput-object p1, p0, LX/0kpn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0kpn;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, p0, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    if-eq v2, v1, :cond_5

    iget-object v1, v0, LX/0NBs;->A0Z:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v6

    iget-object v1, v0, LX/0NBs;->A0Z:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const v1, 0x7f0b1f92

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    :goto_0
    iget-object v1, v0, LX/0NBs;->A0Z:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v1, 0x7f0b1f99

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    iget-object v8, v0, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0NBs;->A0j:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0NBs;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v1}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0N0N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0N0N;->A01:Landroid/view/View;

    iput-object v3, v4, LX/0N0N;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v4, LX/0N0N;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v4, LX/0N0N;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0N0N;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0N0N;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0N0N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v5

    sget-object v0, LX/0FBL;->A00:LX/0FBL;

    invoke-virtual {v0, v8}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v1, 0x2

    const/16 v0, 0xf

    if-ne v2, v1, :cond_1

    const/16 v0, 0x40

    :cond_1
    invoke-virtual {v5, v0}, LX/0RPy;->A04(I)V

    invoke-static {v8}, LX/0Rd0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_agent_character_disclaimer_accepted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v7}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x53fef5

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    if-eqz v3, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0SHl;

    invoke-direct {v0, v1, v5, v4}, LX/0SHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    iget-object v8, v0, LX/0NBs;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0NBs;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0NBs;->A0J:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v7

    iget-object v5, v0, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NBs;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0NBs;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0NBs;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v9, v7, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0NLl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0NLl;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0NLl;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v4, LX/0NLl;->A02:Landroid/view/View;

    iput-object v5, v4, LX/0NLl;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0NLl;->A0A:Ljava/lang/String;

    iput-object v2, v4, LX/0NLl;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0NLl;->A09:Ljava/lang/String;

    iput-object v7, v4, LX/0NLl;->A01:Landroid/view/View;

    new-instance v6, LX/0JCh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0QHm;->A01:Landroid/view/View;

    iput-boolean v1, v6, LX/0QHm;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0JCh;->A01:Landroid/content/Context;

    iput-object v5, v6, LX/0JCh;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0JCh;->A00:Landroid/app/Activity;

    iput-object v7, v6, LX/0JCh;->A02:Landroid/view/View;

    iput-boolean v1, v6, LX/0JCh;->A0A:Z

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v6, LX/0JCh;->A09:LX/07mo;

    const v0, 0x7f010009

    invoke-static {v8, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, v6, LX/0JCh;->A04:Landroid/view/animation/Animation;

    const/4 v1, 0x4

    new-instance v0, LX/0Sd4;

    invoke-direct {v0, v6, v1}, LX/0Sd4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0JCh;->A05:LX/0Sd4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0NLl;->A07:LX/0JCh;

    const/4 v0, 0x2

    new-instance v3, LX/0TyN;

    invoke-direct {v3, v4, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0NLl;->A04:LX/03xc;

    const/4 v0, 0x3

    new-instance v2, LX/0TyN;

    invoke-direct {v2, v4, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0NLl;->A05:LX/03xc;

    invoke-virtual {v6}, LX/0QHm;->A03()V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TnL;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TmQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_6
    iget-object v4, p0, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NBs;

    iget-object v0, v4, LX/0NBs;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0NBs;->A08:LX/0PIm;

    iget-object v0, v4, LX/0NBs;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0NJT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NJT;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0NJT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0NJT;->A01:Landroid/view/View;

    new-instance v2, LX/0Ph2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ph2;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0Ph2;->A07:LX/0PIm;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ph2;->A0A:Z

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0Ph2;->A08:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0NJT;->A03:LX/0Ph2;

    const/16 v1, 0x1e

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v4, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NJT;->A04:LX/14dz;

    iget-object v1, v2, LX/0Ph2;->A00:Landroid/view/View;

    const v0, 0x7f0b18a0

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Ph2;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b189f

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Ph2;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18a4

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ph2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b18a3

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Ph2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b18a1

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0Ph2;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b18a2

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0Ph2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    goto/16 :goto_1

    :cond_7
    iget-object v5, p0, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/0my5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0my5;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/16 v1, 0x13f

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0my5;->A05:LX/07mo;

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0my5;->A04:LX/07mo;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iput-object v2, v4, LX/0my5;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0jdM;

    invoke-direct {v1, v2, v0}, LX/0jdM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gis;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gis;

    iput-object v0, v4, LX/0my5;->A01:LX/0Gis;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0kpn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04MF;

    iget-object v4, v0, LX/04MF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    const v0, 0x4803d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0hk2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk2;

    iget-object v2, v0, LX/0hk2;->A00:LX/04us;

    const/16 v0, 0x9

    new-instance v1, LX/0osC;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method
