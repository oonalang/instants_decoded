.class public final LX/0Lkh;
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

    iput p2, p0, LX/0Lkh;->$t:I

    iput-object p1, p0, LX/0Lkh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Lkh;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Lkh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v8, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    return-object v8

    :cond_0
    iget-object v8, p0, LX/0Lkh;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DbN;

    iget-object v10, v8, LX/0DbN;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0DbN;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.ViewModelStoreOwner"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v7

    check-cast v9, LX/000Z;

    invoke-static {v9}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02Kp;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/02Kp;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0BB4;

    invoke-direct {v4, v10}, LX/0BB4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x31

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/064y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/064y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/064y;->A02:LX/02Kp;

    iput-object v5, v0, LX/064y;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/064y;->A05:Ljava/util/List;

    iput-object v3, v0, LX/064y;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/064y;->A01:LX/0BB4;

    iput-boolean v2, v0, LX/064y;->A07:Z

    iput-object v1, v0, LX/064y;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02N6;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v9

    check-cast v9, LX/02N6;

    new-instance v12, LX/0Api;

    invoke-direct {v12, v8}, LX/0Api;-><init>(LX/0DbN;)V

    const v0, 0x7f0406ed

    invoke-static {v7, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    new-instance v11, LX/0Ai0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Ai0;->A00:Ljava/util/HashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0GrM;

    invoke-direct/range {v8 .. v13}, LX/0GrM;-><init>(LX/02N6;Lcom/instagram/common/session/UserSession;LX/0Ai0;LX/0Api;I)V

    return-object v8

    :cond_1
    iget-object v3, p0, LX/0Lkh;->A00:Ljava/lang/Object;

    check-cast v3, LX/05G1;

    iget-object v0, v3, LX/05G1;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6Y;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v2, v1, v0}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v6

    const v0, 0x4c0e5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v5, v3, LX/05G1;->A02:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v0, "musicBrowseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, p0, LX/0Lkh;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v5

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QO9;

    const/4 v0, 0x3

    new-instance v2, LX/0Lkh;

    invoke-direct {v2, v7, v0}, LX/0Lkh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0krM;

    invoke-direct {v0, v7, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Bjy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0Bjy;->A02:LX/0C8P;

    iput-object v4, v8, LX/0Bjy;->A03:LX/0C7v;

    iput-object v3, v8, LX/0Bjy;->A01:LX/0QO9;

    iput-object v2, v8, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0Bjy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v8, LX/0Bjy;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    new-instance v1, LX/0bdV;

    invoke-direct {v1, v8, v0}, LX/0bdV;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    new-instance v0, LX/0UjH;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0UjH;-><init>(Landroid/os/Handler;LX/0lou;J)V

    iput-object v0, v8, LX/0Bjy;->A05:LX/0UjH;

    const/4 v0, 0x1

    new-instance v1, LX/0bdV;

    invoke-direct {v1, v8, v0}, LX/0bdV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UjH;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0UjH;-><init>(Landroid/os/Handler;LX/0lou;J)V

    iput-object v0, v8, LX/0Bjy;->A06:LX/0UjH;

    goto :goto_0

    :cond_3
    new-instance v4, LX/0Al2;

    invoke-direct {v4, v3}, LX/0Al2;-><init>(LX/05G1;)V

    iget-object v0, v3, LX/05G1;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05ov;

    const/4 v2, 0x1

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02IJ;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02IJ;

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v8, LX/0Gzx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Gzx;->A03:LX/0Al2;

    iput-boolean v2, v8, LX/0Gzx;->A07:Z

    iput-object v6, v8, LX/0Gzx;->A02:LX/0bdq;

    iput-object v3, v8, LX/0Gzx;->A01:LX/05ov;

    iput-object v0, v8, LX/0Gzx;->A00:LX/02IJ;

    const/4 v10, 0x3

    new-instance v9, LX/0kb8;

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0kb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0Gzx;->A05:LX/14dz;

    iput-object v5, v8, LX/0Gzx;->A04:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    iget-object v1, p0, LX/0Lkh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v7, v5, LX/0Bjy;->A03:LX/0C7v;

    iget-object v0, v7, LX/0C7v;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N2U;->A03:LX/0N2U;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, LX/0Bjy;->A02()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v6, v5, LX/0Bjy;->A02:LX/0C8P;

    iget-object v0, v6, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06GU;

    iget-object v0, v0, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v4, LX/06GU;

    if-nez v4, :cond_8

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06GU;

    if-nez v4, :cond_8

    :cond_7
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    iget-object v0, v5, LX/0Bjy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/0Bjy;->A01:LX/0QO9;

    iget-object v0, v4, LX/06GU;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/0QO9;->A00(Landroid/content/Context;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0C8P;->A1a(Z)V

    iget v3, v4, LX/06GU;->A03:I

    if-ge v3, v8, :cond_a

    const/4 v3, 0x0

    :cond_a
    iget v2, v4, LX/06GU;->A01:I

    sub-int/2addr v2, v3

    if-ge v2, v8, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v1, v7, LX/0C7v;->A0A:LX/07qf;

    sget-object v0, LX/0N2U;->A02:LX/0N2U;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/05Iq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/05Iq;->A01:I

    iput v2, v1, LX/05Iq;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-virtual {v6, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    sget-object v3, LX/002B;->A1U:LX/002B;

    iget-object v0, v5, LX/0Bjy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v1, LX/06aG;->A0f:LX/06aG;

    const-string v0, "CAPTION"

    invoke-virtual {v2, v1, v3, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    iget-object v3, p0, LX/0Lkh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/06aG;->A0d:LX/06aG;

    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v8, LX/0JIh;

    invoke-direct {v8, v1, v2, v0}, LX/0JIh;-><init>(Landroid/app/Application;LX/06aG;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :cond_e
    sget-object v2, LX/06aG;->A0t:LX/06aG;

    goto :goto_3
.end method
