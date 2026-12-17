.class public final LX/0pEi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/06kA;Ljava/lang/String;IZ)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0pEi;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x3

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    const/16 v0, 0x16

    .line 1073741830
    .line 1073741831
    if-eq p3, v0, :cond_0

    .line 1073741832
    .line 1073741833
    iput-object p2, p0, LX/0pEi;->A01:Ljava/lang/String;

    .line 1073741834
    .line 1073741835
    iput-boolean p4, p0, LX/0pEi;->A02:Z

    .line 1073741836
    .line 1073741837
    :goto_0
    iput-object p1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    .line 1073741838
    .line 1073741839
    const/4 v0, 0x1

    .line 1073741840
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void

    .line 1073741844
    :cond_0
    iput-boolean p4, p0, LX/0pEi;->A02:Z

    .line 1073741845
    .line 1073741846
    iput-object p2, p0, LX/0pEi;->A01:Ljava/lang/String;

    .line 1073741847
    .line 1073741848
    goto :goto_0
.end method

.method public constructor <init>(LX/0AjX;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0pEi;->$t:I

    iput-object p1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pEi;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0pEi;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0pEi;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0pEi;->A01:Ljava/lang/String;

    .line 536870915
    .line 536870916
    const/16 v0, 0xb

    .line 536870917
    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    const/16 v0, 0xc

    .line 536870921
    .line 536870922
    if-eq p3, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-boolean p4, p0, LX/0pEi;->A02:Z

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-boolean p4, p0, LX/0pEi;->A02:Z

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pEi;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0pEi;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pEi;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0pEi;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x11

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0pEi;->A01:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-boolean p4, p0, LX/0pEi;->A02:Z

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p2, p0, LX/0pEi;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-boolean p4, p0, LX/0pEi;->A02:Z

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0pEi;->A01:Ljava/lang/String;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0pEi;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Vkk;

    iget-object v1, p1, LX/0pEi;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0pEi;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0pEi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9e4

    :goto_0
    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v3, LX/0hgx;

    invoke-direct {v3, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v1, :cond_0

    invoke-static {v6, v1, v0}, LX/04uU;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3

    :pswitch_1
    iget-object v3, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I4y;

    iget-object v5, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0pEi;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v6, -0x1

    iget-object v4, v3, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_9

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ITs;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ITs;

    iget-object v0, v1, LX/0ITs;->A00:LX/0Wkh;

    invoke-static {v0}, LX/0S0M;->A00(LX/0Wkh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    add-int/lit8 v5, v7, 0x1

    if-lez v5, :cond_0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v4, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITW;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ITW;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0ITv;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ITv;

    iget-object v0, v1, LX/0ITv;->A00:LX/0OE5;

    iget-object v0, v0, LX/0OE5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_7
    add-int/lit8 v0, v6, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kB0;

    invoke-static {v0}, LX/0XWm;->A01(LX/0kB0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_2
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9e3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9e1

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9b4

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9b3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9b2

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9ad

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x9a1

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x999

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x998

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x989

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x97c

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x97b

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p0}, LX/0pEi;->A00(Ljava/lang/Object;LX/0pEi;)V

    const/16 v1, 0x975

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GKd;

    iget-object v0, v5, LX/0GKd;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03i6;

    iget-boolean v3, p0, LX/0pEi;->A02:Z

    iget-object v2, v0, LX/03i6;->A00:LX/06ep;

    const-string v1, "memory_learn_more_link_click"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3ff

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0oyK;

    invoke-direct {v0, v6, v3, v1}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v2, v0}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0pEi;->A01:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A0D:LX/0Gxb;

    iget-object v0, v5, LX/0GKd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_10
    check-cast v6, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_22

    invoke-static {v6, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v3, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pEi;->A00:Ljava/lang/Object;

    const/16 v1, 0x180

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_11
    iget-object v6, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fax;

    iget-object v0, v6, LX/0Fax;->A0V:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v0

    iget-object v5, v6, LX/0Fax;->A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v5, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0L(LX/0DpO;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    :goto_4
    iput-object v0, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04:LX/07rO;

    iget-object v0, v6, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084f00092ff7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v6, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v3, 0x10

    const-string v0, "color_grading"

    invoke-static {v0}, LX/0XMN;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const v0, 0x3e99999a    # 0.3f

    const-string/jumbo v1, "strength"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-interface {v4, v2, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v0, v6, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v7}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAQ(IZ)V

    iget-object v3, v6, LX/0Fax;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v2, v6, LX/0Fax;->A0X:LX/0BeO;

    const/16 v1, 0x18

    new-instance v0, LX/0Lhn;

    invoke-direct {v0, v2, v1}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_a
    iget-object v0, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Fax;->A0L(Ljava/lang/String;)V

    new-instance v4, LX/0AmJ;

    invoke-direct {v4, v6}, LX/0AmJ;-><init>(LX/0Fax;)V

    iget-object v3, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/07mo;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0Lga;

    invoke-direct {v1, v5, v2, v4, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_10

    :cond_b
    sget-object v0, LX/07rO;->A0L:LX/07rO;

    goto :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v3, v1, LX/0Euj;->A01:LX/0TnQ;

    iget-object v0, v1, LX/0Euj;->A02:LX/0DBw;

    invoke-virtual {v3, v0}, LX/0TnQ;->A07(LX/0DBw;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_22

    iget-object v2, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TnQ;->A0D:LX/10AB;

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/0TnQ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_13
    check-cast v6, LX/0KSo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/0pEi;->A02:Z

    iget-object v2, p0, LX/0pEi;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0QmQ;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0QmQ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x1a84b776

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_10

    :pswitch_14
    check-cast v6, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v0, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2ad

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_d
    invoke-static {v6}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_10

    :pswitch_15
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_22

    iget-object v3, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2ab

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_16
    iget-object v2, p0, LX/0pEi;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0nEM;->A07(LX/0nEM;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0nEM;->A01:LX/0fhZ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_e
    :goto_6
    const/16 v0, 0x2f

    new-instance v3, LX/0lVN;

    invoke-direct {v3, v0}, LX/0lVN;-><init>(I)V

    return-object v3

    :cond_f
    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nEM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0nEM;->A07(LX/0nEM;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0nEM;->A01:LX/0fhZ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0fhZ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/meta/maps/display/SelectionController;->clearSelection()V

    goto :goto_6

    :pswitch_17
    iget-boolean v0, p0, LX/0pEi;->A02:Z

    iget-object v2, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPj;

    iget-object v1, p0, LX/0pEi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, LX/0NPj;->A00(Ljava/lang/String;)V

    :goto_7
    const/4 v0, 0x7

    new-instance v3, LX/0MXL;

    invoke-direct {v3, v1, v2, v0}, LX/0MXL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :cond_10
    iget-object v0, v2, LX/0NPj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_18
    check-cast v6, LX/0cJW;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0n4k;

    iget-boolean v3, p0, LX/0pEi;->A02:Z

    if-nez v3, :cond_17

    iget-object v2, p0, LX/0pEi;->A01:Ljava/lang/String;

    const-string v0, "Blocked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v2, :cond_16

    const-string v11, "error"

    :cond_11
    :goto_8
    iget-object v3, p0, LX/0pEi;->A01:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4be8d413

    if-eq v2, v0, :cond_13

    const v0, -0x49ce3d96

    if-eq v2, v0, :cond_12

    const v0, -0x2987a3db

    if-eq v2, v0, :cond_14

    const v0, 0x3bbf8030

    if-ne v2, v0, :cond_15

    const/4 v0, 0x6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v12, "credential_unavailable"

    :goto_9
    iget-boolean v0, v7, LX/0n4k;->A09:Z

    if-eqz v0, :cond_22

    iput-boolean v1, v7, LX/0n4k;->A09:Z

    const/4 v8, 0x0

    const-string/jumbo v9, "operation_end"

    const-string v10, "lease"

    move-object v13, v8

    invoke-static/range {v6 .. v13}, LX/0n4k;->A00(LX/0cJW;LX/0n4k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    const-string v0, "Transient"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v12, "retryable_error"

    goto :goto_9

    :cond_13
    const-string v0, "HostAuthFailed"

    goto :goto_a

    :cond_14
    const-string v0, "AuthFailed"

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v12, "authentication_failed"

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    const-string/jumbo v11, "success"

    goto :goto_8

    :cond_17
    const-string v11, "blocked"

    if-eqz v3, :cond_11

    const-string/jumbo v12, "unsupported_ui_flow"

    goto :goto_9

    :pswitch_19
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    invoke-interface {v6, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_10

    :pswitch_1a
    check-cast v6, Landroid/content/Context;

    iget-object v1, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    invoke-static {v6, v1, v0}, LX/04uU;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v4, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0MXL;

    invoke-direct {v3, v1, v4, v0}, LX/0MXL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1c
    iget-boolean v2, p0, LX/0pEi;->A02:Z

    iget-object v1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eGi;

    iget-object v0, p0, LX/0pEi;->A01:Ljava/lang/String;

    new-instance v3, LX/0lXl;

    invoke-direct {v3, v1, v0, v2}, LX/0lXl;-><init>(LX/0eGi;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_1d
    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AjX;

    iget-object v3, p0, LX/0pEi;->A01:Ljava/lang/String;

    move-object v1, v3

    iget-object v0, v4, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_18

    const-string v1, ""

    :cond_18
    invoke-static {v1, v6}, LX/0ekJ;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    iget-object v0, v4, LX/0AjX;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_19

    const-string v2, ""

    :cond_19
    const/4 v1, 0x1

    invoke-static {v1, v2, v6}, LX/0ekJ;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    invoke-static {v4, v3, v0}, LX/0AjX;->A02(LX/0AjX;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1e
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    invoke-static {v6, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-object v0, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2Y;

    iget-object v1, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "caption_highlight_font_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Use the "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " font for highlighted words"

    goto :goto_b

    :pswitch_1f
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    invoke-static {v6, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-object v0, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2Y;

    iget-object v1, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_format_option_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    const-string v0, "Select "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_20
    check-cast v6, LX/0zkM;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbD;

    instance-of v0, v1, LX/0QD2;

    const-string v3, ""

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0MOZ;->A03(LX/0TbD;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    move-object v2, v3

    :cond_1a
    check-cast v1, LX/0QD2;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0QD2;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v3, v0

    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1c
    :goto_c
    invoke-static {v6, v3}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_22

    invoke-static {v6, v4}, LX/0H79;->A07(LX/0zkM;I)V

    goto/16 :goto_10

    :cond_1d
    instance-of v0, v1, LX/0BRJ;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0MOZ;->A03(LX/0TbD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v3, v0

    goto :goto_c

    :cond_1e
    instance-of v0, v1, LX/0BR2;

    if-eqz v0, :cond_1f

    iget-object v3, p0, LX/0pEi;->A01:Ljava/lang/String;

    if-nez v3, :cond_1c

    check-cast v1, LX/0BR2;

    invoke-virtual {v1}, LX/0BR2;->A00()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_1f
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_21
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_22

    iget-object v3, p0, LX/0pEi;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pEi;->A00:Ljava/lang/Object;

    const/16 v0, 0x47

    new-instance v2, LX/0ofI;

    invoke-direct {v2, v1, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    :goto_d
    new-instance v0, LX/0jy1;

    invoke-direct {v0, v3, v2}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    goto :goto_10

    :pswitch_22
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_22

    iget-object v2, p0, LX/0pEi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    invoke-static {v6, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto :goto_10

    :pswitch_23
    check-cast v6, LX/0zkM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/049j;

    iget-object v0, v0, LX/049j;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pEi;->A02:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    goto :goto_10

    :pswitch_24
    check-cast v6, Landroid/os/BaseBundle;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, p0, LX/0pEi;->A02:Z

    iget-object v0, p0, LX/0pEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nxm;

    iget-object v3, v0, LX/0Nxm;->A00:Landroid/content/Context;

    if-eqz v4, :cond_24

    const v0, 0x7f13008f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "KEY_LABEL"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_23

    const/16 v0, 0x219

    :goto_f
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_23
    const/16 v0, 0x218

    goto :goto_f

    :cond_24
    const v2, 0x7f130091

    iget-object v1, p0, LX/0pEi;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0Mmv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v1

    :cond_25
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
