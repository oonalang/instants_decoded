.class public final LX/05CB;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;
.implements LX/0loi;


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictInfoBottomSheetFragmentImpl"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06ep;

.field public A02:LX/07Tf;

.field public A03:LX/0Ill;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RestrictInfoBottomSheetFragmentImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/05CB;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A0G:LX/14dz;

    const/16 v1, 0x56

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A0D:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A0F:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A0E:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, p0, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A0H:LX/14dz;

    return-void
.end method

.method private final A06(Z)LX/048g;
    .locals 4

    iget-object v0, p0, LX/05CB;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-object v0, p0, LX/05CB;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, p0, LX/05CB;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    const v0, 0x7f133ff8

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/048g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/048g;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/048g;->A02:Z

    :goto_1
    iput-boolean v2, v1, LX/048g;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f1357a3

    if-eqz p1, :cond_0

    const v0, 0x7f1357a5

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    const v0, 0x7f135784

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    :goto_2
    new-instance v1, LX/048g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/048g;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/048g;->A02:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_2
.end method

.method private final A07(Landroid/content/Context;Z)Ljava/util/List;
    .locals 9

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v6, p0, LX/05CB;->A0G:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03NV;->A00:LX/0Dds;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v1, v0, :cond_b

    const v0, 0x78100a6b

    invoke-static {v2, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-direct {p0, p2}, LX/05CB;->A06(Z)LX/048g;

    move-result-object v5

    iget-boolean v0, p0, LX/05CB;->A0C:Z

    if-eqz v0, :cond_8

    const v0, 0x7f1357a6

    :cond_0
    :goto_1
    const v7, 0x7f13579e

    if-eqz p2, :cond_1

    const v7, 0x7f13579f

    :cond_1
    if-eqz v4, :cond_7

    const v4, 0x7f1357ad

    if-eqz p2, :cond_2

    const v4, 0x7f1357ae

    :cond_2
    :goto_2
    iget-boolean v1, p0, LX/05CB;->A0C:Z

    const v8, 0x7f080d90

    if-eqz v1, :cond_3

    const v8, 0x7f08187e

    :cond_3
    iget-boolean v1, v5, LX/048g;->A02:Z

    if-eqz v1, :cond_6

    const v1, 0x7f13578c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081191

    new-instance v6, LX/044x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/044x;->A01:Ljava/lang/String;

    iput v1, v6, LX/044x;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/044x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/044x;->A01:Ljava/lang/String;

    iput v8, v5, LX/044x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1357a7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081820

    new-instance v4, LX/044x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/044x;->A01:Ljava/lang/String;

    iput v0, v4, LX/044x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, p0, LX/05CB;->A0C:Z

    const v0, 0x4c02a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_5

    filled-new-array {v5, v6}, [LX/044x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/0ABD;->A00(Landroid/content/Context;Ljava/lang/Boolean;)LX/0ABD;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044x;

    iget-object v1, v0, LX/044x;->A01:Ljava/lang/String;

    iget v0, v0, LX/044x;->A00:I

    invoke-virtual {v3, v4, v4, v1, v0}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_5

    :cond_5
    filled-new-array {v5}, [LX/044x;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const v4, 0x7f1357ab

    if-eqz p2, :cond_2

    const v4, 0x7f1357ac

    goto/16 :goto_2

    :cond_8
    iget-object v0, v5, LX/048g;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d700007812L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f1357a2

    if-eqz p2, :cond_0

    const v0, 0x7f1357a4

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f1357a3

    if-eqz p2, :cond_0

    const v0, 0x7f1357a5

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, LX/0ABD;->A01()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1aede8e0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0561

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x3e64b607

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x3b37bd68

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A01:LX/06ep;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/07Tf;

    if-eqz v0, :cond_0

    check-cast v2, LX/07Tf;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/07Tf;->A09:LX/07Tf;

    :cond_1
    iput-object v2, p0, LX/05CB;->A02:LX/07Tf;

    const-string v0, "analytics_extra"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A04:Ljava/lang/String;

    const-string v2, "target_user_ids"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0AHQ;->A03(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LX/05CB;->A08:Ljava/util/List;

    const-string v2, "target_usernames"

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0AHQ;->A03(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LX/05CB;->A06:Ljava/util/List;

    const-string v2, "target_profile_urls"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A07:Ljava/util/List;

    const-string v0, "hide_action_button"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05CB;->A0B:Z

    const-string v0, "dont_dismiss_on_restrict_success"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05CB;->A0A:Z

    const-string v0, "is_bulk_restrict_operation"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05CB;->A09:Z

    const-string v0, "thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05CB;->A05:Ljava/lang/String;

    const-string v0, "is_slide"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05CB;->A0C:Z

    const v0, 0x54b704d3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CB;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/05CB;->A09:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    iget-boolean v0, p0, LX/05CB;->A09:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/05CB;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0xbcc145d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05CB;->A00:Landroid/view/View;

    const v0, -0x2a00a26a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, v5, LX/05CB;->A09:Z

    const-string v12, "targetUserIds"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/05CB;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/05CB;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const v0, 0x7f0b279e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f0b1454

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1dd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/05CB;->A09:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/07Uy;->A03:LX/07Uy;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/07Uy;)V

    iget-object v0, v5, LX/05CB;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const v0, 0x7f130d66

    if-eq v2, v7, :cond_4

    :cond_3
    const v0, 0x7f130d67

    :cond_4
    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v5, LX/05CB;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v7, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v8, v0}, LX/05CB;->A07(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    const v0, -0x4bf35257

    invoke-static {v9, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/05CB;->A07:Ljava/util/List;

    const-string v11, "targetDisplayedUsernames"

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_8

    iget-object v0, v5, LX/05CB;->A07:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f13579b

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_1a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v2, v9

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    iget-object v0, v5, LX/05CB;->A07:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    iget-object v0, v5, LX/05CB;->A07:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    invoke-virtual {v6, v8, v2, v0, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v0, v9

    goto :goto_3

    :cond_a
    move-object v2, v9

    goto :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    if-ne v2, v0, :cond_e

    const v8, 0x7f130d69

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_e
    const v8, 0x7f130d68

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_11
    const v8, 0x7f13579b

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    const-string v10, "targetDisplayedUsernames"

    const/4 v2, 0x0

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/05CB;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    const v0, 0x7f13579a

    if-eqz v8, :cond_13

    const v0, 0x7f133ff0

    :cond_13
    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    iget-object v0, v5, LX/05CB;->A07:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    invoke-direct {v5, v3}, LX/05CB;->A06(Z)LX/048g;

    move-result-object v0

    iget-boolean v0, v0, LX/048g;->A01:Z

    if-eqz v0, :cond_15

    const v0, 0x2e7a5d73

    invoke-static {v9, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-virtual {v6, v0, v14, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f08132f

    invoke-static {v2, v6, v0}, LX/010p;->A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v14, v2

    goto :goto_5

    :cond_15
    if-eqz v14, :cond_18

    iget-object v0, v5, LX/05CB;->A06:Ljava/util/List;

    if-nez v0, :cond_16

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageUrl(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/06ey;Ljava/lang/Integer;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_17
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, 0x7f135785

    invoke-static {v5, v2, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_6
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    :cond_18
    :goto_7
    sget-object v0, LX/07Uy;->A03:LX/07Uy;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setType(LX/07Uy;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v3}, LX/05CB;->A07(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    goto :goto_9

    :cond_19
    const v0, 0x7f133fc6

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_1a
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v9}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    :goto_9
    const v0, 0x7f0b279d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/05CB;->A00:Landroid/view/View;

    const v0, 0x7f0b27a2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/014X;

    iget-boolean v0, v5, LX/05CB;->A0B:Z

    if-eqz v0, :cond_1b

    const v0, -0x4220b23

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1b
    const v0, 0x8fefdd

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x8

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, v1, v6, v5}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v5, LX/05CB;->A02:LX/07Tf;

    const-string v0, "entryPoint"

    if-nez v1, :cond_1c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/07Tf;->A08:LX/07Tf;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/07Tf;->A03:LX/07Tf;

    if-ne v1, v0, :cond_1e

    :cond_1d
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "restrict_account_screen_impression"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1e
    iget-boolean v0, v5, LX/05CB;->A09:Z

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/05CB;->A08:Ljava/util/List;

    if-nez v0, :cond_1f

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_22

    const v1, 0x7f130d64

    if-eqz v4, :cond_20

    const v1, 0x7f130d65

    :cond_20
    iget-object v0, v5, LX/05CB;->A08:Ljava/util/List;

    if-nez v0, :cond_21

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_22
    const v0, 0x7f13577f

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x4

    new-instance v0, LX/0ASS;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/05CB;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09ZA;->A00:LX/0Bay;

    sget-object v0, LX/09ZA;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "restrict_half_sheet"

    return-object v0
.end method
