.class public final LX/055g;
.super LX/06lg;
.source ""


# static fields
.field public static final A0H:LX/0DaT;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveBrowsingFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:LX/0BGk;

.field public A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

.field public A05:LX/01L3;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:LX/0R3f;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DaT;

    invoke-direct {v0}, LX/0DaT;-><init>()V

    sput-object v0, LX/055g;->A0H:LX/0DaT;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A0E:LX/14dz;

    const/16 v0, 0x32

    new-instance v3, LX/0Lku;

    invoke-direct {v3, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01GQ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1c9

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x1ca

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A0G:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0Lku;

    invoke-direct {v0, p0, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A0C:LX/14dz;

    const/16 v0, 0x30

    new-instance v4, LX/0Lku;

    invoke-direct {v4, p0, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c8

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x47a

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02NT;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x2aa

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x2ab

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A0A:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A09:Ljava/util/Map;

    const/16 v1, 0x72

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A0B:LX/14dz;

    const-string v0, "mimicry_save_browsing"

    iput-object v0, p0, LX/055g;->A0F:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A0D:LX/14dz;

    return-void
.end method

.method public static final A06(LX/055g;)LX/01GQ;
    .locals 0

    iget-object p0, p0, LX/055g;->A0G:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01GQ;

    return-object p0
.end method

.method public static final A07(LX/07fD;LX/055g;)V
    .locals 24

    move-object/from16 v3, p1

    iget-object v2, v3, LX/055g;->A0E:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04uB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0S:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_0

    check-cast v1, LX/06e6;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-static {v3}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0R:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02MV;->A00()LX/07bY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v15, "MIMICRY_SAVE_BROWSER_TEXT_TAB"

    :goto_0
    invoke-static {v2}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06hb;->A05:LX/03vd;

    iget-object v6, v0, LX/03vd;->A0D:LX/07rO;

    iget-object v4, v0, LX/03vd;->A0B:LX/03xm;

    const/4 v2, 0x0

    const/16 p0, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 p1, p0

    invoke-virtual/range {v1 .. v25}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v15, "MIMICRY_SAVE_BROWSER_EFFECTS_TAB"

    goto :goto_0

    :cond_2
    const-string v15, "MIMICRY_SAVE_BROWSER_AUDIO_TAB"

    goto :goto_0

    :cond_3
    const-string v15, "MIMICRY_SAVE_BROWSER_ALL_TAB"

    goto :goto_0
.end method

.method public static final A08(LX/055g;)V
    .locals 5

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "can_apply_saved_music"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a46

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/055g;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/055g;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02NT;->A07(LX/02NT;Z)V

    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget-object v0, v2, LX/01GQ;->A01:LX/06mk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/01GQ;->A01:LX/06mk;

    iput-object v1, v2, LX/01GQ;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/01GQ;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v1, p0, LX/055g;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/055g;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    if-eqz v1, :cond_3

    const v0, -0x14d5174b

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_3
    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    sget-object v1, LX/0A9F;->A00:LX/0A9F;

    const-string v0, "SAVED_MUSIC"

    invoke-virtual {v1, v0}, LX/0A9F;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/01GQ;->A05:LX/0Ihl;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0Ihl;->AQj(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final A09(LX/055g;)V
    .locals 4

    iget-object v3, p0, LX/055g;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    if-eqz v3, :cond_1

    sget-object v0, LX/055g;->A0H:LX/0DaT;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/audiobar/AudioBar;->setListener(LX/0JaS;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v0, p0, LX/055g;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    :cond_1
    return-void
.end method

.method public static final A0A(LX/055g;I)V
    .locals 10

    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v3

    iget-object v0, v3, LX/01GQ;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_d

    check-cast v1, LX/06e6;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02MV;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/02MV;->A00()LX/07bY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01GQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/02MV;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v3, p0, LX/055g;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/055g;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NT;

    iget-object v1, v1, LX/02NT;->A0b:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/08HZ;->A03:LX/08HZ;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02ME;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x2e82c178

    invoke-interface {v0, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xd1b

    :goto_2
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v7

    invoke-virtual {v4}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    invoke-static {v4}, LX/01GQ;->A00(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/01GQ;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-static {v0, v1, v5}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    if-eqz v6, :cond_6

    const/4 v5, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    new-instance v1, LX/07Qm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07Qm;->A00:LX/02ME;

    iput-boolean v0, v1, LX/07Qm;->A02:Z

    iput-boolean v6, v1, LX/07Qm;->A03:Z

    iput-boolean v5, v1, LX/07Qm;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0114;->A0A(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v1, v7, LX/01GQ;->A0E:Ljava/util/Set;

    const-string v0, "AR_EFFECT:"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/01GQ;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/01GQ;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v4, v5}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x73035521

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x7ae418ed

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v3

    iget-object v0, v3, LX/01GQ;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_f

    check-cast v1, LX/06e6;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MV;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02MV;->A00()LX/07bY;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/01GQ;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v4

    iget-object v0, v4, LX/01GQ;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_11

    check-cast v1, LX/06e6;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02MV;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/02MV;->A00()LX/07bY;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v4, LX/01GQ;->A0C:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, v4, LX/01GQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v0, LX/07Qn;->A00:LX/07Qn;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v3, p0, LX/055g;->A05:LX/01L3;

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/01L3;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/01L3;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9f;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0D9f;->A0i(Ljava/util/List;)V

    :cond_12
    return-void

    :cond_13
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    goto :goto_6
.end method

.method public static final A0B(LX/055g;I)V
    .locals 8

    iget-object v7, p0, LX/055g;->A00:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v2, -0x1

    if-ne v4, p1, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x136e85ef

    :goto_1
    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x6ba8d1b7

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0C(LX/055g;Ljava/util/List;)V
    .locals 7

    const/16 v1, 0x37

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, p0, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/06cy;

    invoke-direct {v4, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MV;

    invoke-virtual {v0}, LX/02MV;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02ME;

    invoke-virtual {v6}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33ab10ef

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v6, v1}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v5, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->A00:LX/0lw8;

    invoke-virtual {v0}, LX/0lw8;->A00()LX/0VOF;

    move-result-object v1

    sget-object v0, LX/00iE;->A12:LX/00iE;

    iput-object v0, v1, LX/0joi;->A00:LX/00iE;

    iput-object v5, v1, LX/0joi;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/0joi;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/0joi;->A00()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v2

    const v1, -0x6305262a    # -1.6599922E-21f

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03EV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v5, v2

    goto :goto_1

    :cond_5
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ab10ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    invoke-static {v0, v1}, LX/05SA;->A02(LX/05SA;Ljava/lang/String;)LX/17zb;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    invoke-virtual {v0, v3}, LX/05SA;->A06(Ljava/util/List;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x58d4f02d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v16

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v8, -0x1

    invoke-static {v3, v8}, LX/0113;->A13(Landroid/view/View;I)V

    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-direct {v4, v10}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v12, -0x2

    invoke-static {v4, v8, v12}, LX/0113;->A15(Landroid/view/View;II)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v11

    float-to-int v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    float-to-int v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0, v12}, LX/0113;->A13(Landroid/view/View;I)V

    iput-object v0, v5, LX/055g;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float v0, v11, v6

    float-to-int v0, v0

    invoke-static {v2, v8, v0}, LX/0113;->A15(Landroid/view/View;II)V

    const v1, 0x1affffff

    const v0, -0x64236826

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ProgressBar;

    invoke-direct {v4, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v11

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iput-object v4, v5, LX/055g;->A01:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x43180000    # 152.0f

    mul-float/2addr v11, v0

    float-to-int v15, v11

    const v1, 0xc04f

    iget-object v0, v5, LX/055g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v1

    sget-object v14, LX/0AjV;->A00:LX/0AjV;

    const/16 v0, 0xa

    new-instance v13, LX/0Hsl;

    invoke-direct {v13, v5, v0}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v12, LX/0Hum;

    invoke-direct {v12, v5, v0}, LX/0Hum;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/0lfn;

    invoke-direct {v11, v5, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v4, LX/0Swm;

    invoke-direct {v4, v1, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v2, LX/0Swm;

    invoke-direct {v2, v1, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/055g;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v1, LX/01L3;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v14, v1, LX/01L3;->A02:LX/06ey;

    iput-object v13, v1, LX/01L3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/01L3;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/01L3;->A08:Lkotlin/jvm/functions/Function1;

    iput v15, v1, LX/01L3;->A00:I

    iput-object v4, v1, LX/01L3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/01L3;->A0A:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/01L3;->A0B:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/01L3;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/01L3;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/01L3;->A05:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/055g;->A05:LX/01L3;

    new-instance v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v2, v10}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x5cee7841

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/055g;->A05:LX/01L3;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    invoke-virtual {v2, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iput-object v2, v5, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x7

    new-instance v0, LX/0D6R;

    invoke-direct {v0, v5, v1}, LX/0D6R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/055g;->A08:LX/0R3f;

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    iget-object v0, v5, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x7f4236f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/055g;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 9

    const v0, 0x17c36732

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v5

    iget-object v4, v5, LX/01GQ;->A0G:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/01GQ;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x17

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v5, v8}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02ME;

    invoke-static {v0}, LX/01GQ;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v3, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/01GQ;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v5, v5, LX/01GQ;->A03:LX/06k6;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/06k6;->A01:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    iget-object v3, v5, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v5, v4, v7, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/06k6;->A01:LX/17zb;

    :cond_3
    iget-object v0, p0, LX/055g;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    invoke-virtual {v0}, LX/02NT;->A0l()V

    iget-object v0, p0, LX/055g;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMn;

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v1

    iget-object v0, v1, LX/01GQ;->A01:LX/06mk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, v1, LX/01GQ;->A01:LX/06mk;

    iput-object v2, v1, LX/01GQ;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/01GQ;->A0K:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v1, v0, LX/01GQ;->A07:LX/088z;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/088z;->A00:LX/0Mfu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Mfu;->Fj0()V

    :cond_5
    iput-object v2, v1, LX/088z;->A00:LX/0Mfu;

    :cond_6
    invoke-static {p0}, LX/055g;->A09(LX/055g;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    iput-object v2, p0, LX/055g;->A00:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/055g;->A08:LX/0R3f;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0R3f;)V

    :cond_7
    iput-object v2, p0, LX/055g;->A08:LX/0R3f;

    iget-object v0, p0, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    :cond_8
    iput-object v2, p0, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, LX/055g;->A05:LX/01L3;

    iput-object v2, p0, LX/055g;->A01:Landroid/widget/ProgressBar;

    iput-object v2, p0, LX/055g;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    iput-object v2, p0, LX/055g;->A03:LX/0BGk;

    iget-object v0, p0, LX/055g;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v0, 0x605f9c16

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x7e62cf1f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/055g;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02NT;

    iget-object v0, v2, LX/02NT;->A0b:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02NT;->A0m()V

    :cond_0
    const v0, -0x141ec7ed

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/055g;->A09(LX/055g;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    sget-object v3, LX/0ClN;->A00:LX/0ClN;

    iget-object v0, p0, LX/055g;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/05qa;->A0T:LX/05qa;

    invoke-virtual {v3, v4, v0, v2}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v0

    iput-object v0, p0, LX/055g;->A03:LX/0BGk;

    new-instance v5, Lcom/instagram/ui/widget/audiobar/AudioBar;

    invoke-direct {v5, v4}, Lcom/instagram/ui/widget/audiobar/AudioBar;-><init>(Landroid/content/Context;)V

    const v0, -0x6c1704d2

    invoke-static {v5, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0DaU;

    invoke-direct {v0, p0}, LX/0DaU;-><init>(LX/055g;)V

    iput-object v0, v5, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0JaS;

    iget-object v0, p0, LX/055g;->A03:LX/0BGk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BGk;->A03:LX/0CiK;

    iget v0, v0, LX/0CiK;->A00:I

    invoke-static {v5, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v5, Lcom/instagram/ui/widget/audiobar/AudioBar;->A04:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1306e0

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f060292

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object v5, p0, LX/055g;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    const/high16 v0, 0x429a0000    # 77.0f

    mul-float/2addr v0, v6

    float-to-int v3, v0

    const/16 v2, 0x50

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41a80000    # 21.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0AYd;

    invoke-direct {v0, p0, v1}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v2, v0, LX/01GQ;->A07:LX/088z;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/088z;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfu;

    invoke-interface {v1}, LX/0Mfu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/088z;->A00:LX/0Mfu;

    invoke-interface {v1}, LX/0Mfu;->pause()V

    :cond_2
    invoke-static {p0}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v4

    iget-object v0, v4, LX/01GQ;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/01GQ;->A0M:LX/07qf;

    sget-object v0, LX/06g3;->A00:LX/06g3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0Gal;

    invoke-direct {v0, v4, v2, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v2, v1, v0}, LX/0Gah;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/055g;->A0F:Ljava/lang/String;

    return-object v0
.end method
