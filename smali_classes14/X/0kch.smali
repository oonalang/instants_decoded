.class public final LX/0kch;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/06kh;Ljava/lang/String;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kch;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kch;->A01:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0kch;->A02:Z

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/0kch;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x1

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-boolean p4, p0, LX/0kch;->A02:Z

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0kch;->A01:Ljava/lang/String;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(LX/0atw;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0kch;->$t:I

    iput-object p1, p0, LX/0kch;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kch;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0kch;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0kch;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0kch;->A01:Ljava/lang/String;

    .line 1073741827
    .line 1073741828
    const/16 v0, 0xa

    .line 1073741829
    .line 1073741830
    if-eq p3, v0, :cond_0

    .line 1073741831
    .line 1073741832
    const/16 v0, 0xb

    .line 1073741833
    .line 1073741834
    if-eq p3, v0, :cond_0

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/0kch;->A00:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    iput-boolean p4, p0, LX/0kch;->A02:Z

    .line 1073741839
    .line 1073741840
    :goto_0
    const/4 v0, 0x1

    .line 1073741841
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    return-void

    .line 1073741845
    :cond_0
    iput-boolean p4, p0, LX/0kch;->A02:Z

    .line 1073741846
    .line 1073741847
    iput-object p1, p0, LX/0kch;->A00:Ljava/lang/Object;

    .line 1073741848
    .line 1073741849
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kch;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0kch;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kch;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kch;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0kch;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x10

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0kch;->A01:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-boolean p4, p0, LX/0kch;->A02:Z

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p2, p0, LX/0kch;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-boolean p4, p0, LX/0kch;->A02:Z

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0kch;->A01:Ljava/lang/String;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0kch;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kch;->A00:Ljava/lang/Object;

    check-cast p0, LX/0pEl;

    iget-object v1, p1, LX/0kch;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0kch;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/0kch;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x342

    :goto_0
    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v0}, LX/0LiE;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :pswitch_1
    iget-object v4, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ItB;

    iget-object v5, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0kch;->A02:Z

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v6, -0x1

    iget-object v3, v4, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_9

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHb;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JHb;

    iget-object v0, v1, LX/0JHb;->A00:LX/0ZDQ;

    invoke-static {v0}, LX/0Upa;->A00(LX/0ZDQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    add-int/lit8 v5, v7, 0x1

    if-lez v5, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {v3, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JH9;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JH9;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0JHd;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JHd;

    iget-object v0, v1, LX/0JHd;->A00:LX/0PGW;

    iget-object v0, v0, LX/0PGW;->A03:Ljava/lang/Integer;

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

    invoke-static {v2}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v0

    invoke-static {v0}, LX/0Zch;->A01(LX/0lco;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_2
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x341

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x33f

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x313

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x312

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x311

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x30c

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x300

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x2f8

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x2f7

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x2e9

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x2dc

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x2db

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p0}, LX/0kch;->A00(Ljava/lang/Object;LX/0kch;)V

    const/16 v0, 0x2d6

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KZ5;

    iget-object v0, v5, LX/0KZ5;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02pG;

    iget-boolean v3, p0, LX/0kch;->A02:Z

    iget-object v1, v0, LX/02pG;->A00:LX/06et;

    const-string v0, "memory_learn_more_link_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3f1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0jax;

    invoke-direct {v0, v4, v3, v1}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v2, v0}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0kch;->A01:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A0D:LX/0Zrp;

    iget-object v0, v5, LX/0KZ5;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v6, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Emj;

    iget-object v0, v6, LX/0Emj;->A0V:LX/0DfS;

    iget-object v0, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A04()LX/0Ddc;

    move-result-object v0

    iget-object v5, v6, LX/0Emj;->A0P:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v5, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0L(LX/0Ddc;)V

    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/08Sx;->A0M:LX/08Sx;

    :goto_4
    iput-object v0, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04:LX/08Sx;

    iget-object v0, v6, LX/0Emj;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Emj;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81085800093054L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v6, LX/0Emj;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v3, 0x10

    const-string v0, "color_grading"

    invoke-static {v0}, LX/0QGZ;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const v0, 0x3e99999a    # 0.3f

    const-string/jumbo v1, "strength"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-interface {v4, v2, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GOh(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v0, v6, LX/0Emj;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v7}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GOj(IZ)V

    iget-object v3, v6, LX/0Emj;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v2, v6, LX/0Emj;->A0X:LX/0BIi;

    const/16 v1, 0x1b

    new-instance v0, LX/0LaI;

    invoke-direct {v0, v2, v1}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_a
    iget-object v0, p0, LX/0kch;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Emj;->A0M(Ljava/lang/String;)V

    new-instance v4, LX/0WiE;

    invoke-direct {v4, v6}, LX/0WiE;-><init>(LX/0Emj;)V

    iget-object v3, v5, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/00j2;

    invoke-direct {v0, v5, v2, v4, v1}, LX/00j2;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_e

    :cond_b
    sget-object v0, LX/08Sx;->A0L:LX/08Sx;

    goto :goto_4

    :pswitch_11
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v5

    iget-object v4, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/0kch;->A02:Z

    iget-object v2, p0, LX/0kch;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Kzw;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0Kzw;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x1a84b776

    invoke-static {v5, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_12
    check-cast v5, LX/0eAB;

    invoke-static {v5}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v0, p0, LX/0kch;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a6

    invoke-static {v5, v1, v0}, LX/0ink;->A01(LX/0eAB;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_e

    :cond_c
    invoke-static {v5}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_e

    :pswitch_13
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_21

    iget-object v3, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a4

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_14
    iget-object v2, p0, LX/0kch;->A01:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mMI;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0mMI;->A07(LX/0mMI;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0mMI;->A01:LX/0cgJ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_d
    :goto_5
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v4

    return-object v4

    :cond_e
    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mMI;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mMI;->A07(LX/0mMI;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0mMI;->A01:LX/0cgJ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0cgJ;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/meta/maps/display/SelectionController;->clearSelection()V

    goto :goto_5

    :pswitch_15
    iget-boolean v0, p0, LX/0kch;->A02:Z

    iget-object v3, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AcN;

    iget-object v2, p0, LX/0kch;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0AcN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    const/4 v0, 0x3

    new-instance v4, LX/0aWz;

    invoke-direct {v4, v2, v3, v0}, LX/0aWz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v4

    :cond_10
    iget-object v0, v3, LX/0AcN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_16
    check-cast v5, LX/0Iye;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QCh;

    iget-boolean v3, p0, LX/0kch;->A02:Z

    if-nez v3, :cond_17

    iget-object v2, p0, LX/0kch;->A01:Ljava/lang/String;

    const-string v0, "Blocked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v2, :cond_16

    const-string v10, "error"

    :cond_11
    :goto_7
    iget-object v3, p0, LX/0kch;->A01:Ljava/lang/String;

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

    const-string v0, "Unavailable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v11, "credential_unavailable"

    :goto_8
    iget-boolean v0, v6, LX/0QCh;->A09:Z

    if-eqz v0, :cond_21

    iput-boolean v1, v6, LX/0QCh;->A09:Z

    const/4 v7, 0x0

    const-string v8, "operation_end"

    const-string v9, "lease"

    move-object v12, v7

    invoke-static/range {v5 .. v12}, LX/0QCh;->A00(LX/0Iye;LX/0QCh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    const-string v0, "Transient"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v11, "retryable_error"

    goto :goto_8

    :cond_13
    const-string v0, "HostAuthFailed"

    goto :goto_9

    :cond_14
    const-string v0, "AuthFailed"

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v11, "authentication_failed"

    goto :goto_8

    :cond_15
    const/4 v11, 0x0

    goto :goto_8

    :cond_16
    const-string/jumbo v10, "success"

    goto :goto_7

    :cond_17
    const-string v10, "blocked"

    if-eqz v3, :cond_11

    const-string/jumbo v11, "unsupported_ui_flow"

    goto :goto_8

    :pswitch_17
    check-cast v5, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0kch;->A02:Z

    invoke-interface {v5, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_e

    :pswitch_18
    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0kch;->A02:Z

    invoke-static {v5, v1, v0}, LX/0LiE;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v3, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0kch;->A02:Z

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    const/4 v0, 0x2

    new-instance v4, LX/0aWz;

    invoke-direct {v4, v1, v3, v0}, LX/0aWz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1a
    iget-boolean v2, p0, LX/0kch;->A02:Z

    iget-object v1, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ck3;

    iget-object v0, p0, LX/0kch;->A01:Ljava/lang/String;

    new-instance v4, LX/0aXs;

    invoke-direct {v4, v1, v0, v2}, LX/0aXs;-><init>(LX/0Ck3;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_1b
    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v4, LX/0atw;

    iget-object v3, p0, LX/0kch;->A01:Ljava/lang/String;

    move-object v1, v3

    iget-object v0, v4, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_18

    const-string v1, ""

    :cond_18
    invoke-static {v1, v5}, LX/0YDF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    iget-object v0, v4, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    if-eqz v0, :cond_19

    const-string v2, ""

    :cond_19
    const/4 v1, 0x1

    invoke-static {v1, v2, v5}, LX/0YDF;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0kch;->A02:Z

    invoke-static {v4, v3, v0}, LX/0atw;->A02(LX/0atw;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v2, p0, LX/0kch;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0kch;->A02:Z

    invoke-static {v3, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    iget-object v0, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvf;

    iget-object v1, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_format_option_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Select "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1d
    check-cast v5, LX/0eAB;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbw;

    instance-of v0, v3, LX/0CFe;

    const-string v2, ""

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0NiL;->A02(LX/0Xbw;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v1, v2

    :cond_1a
    check-cast v3, LX/0CFe;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0CFe;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v2, v0

    :cond_1b
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    :goto_a
    invoke-static {v5, v2}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_21

    invoke-static {v5, v4}, LX/0DLB;->A07(LX/0eAB;I)V

    goto/16 :goto_e

    :cond_1d
    instance-of v0, v3, LX/0CFs;

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0NiL;->A02(LX/0Xbw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v2, v0

    goto :goto_a

    :cond_1e
    instance-of v0, v3, LX/0CFh;

    if-eqz v0, :cond_1f

    iget-object v2, p0, LX/0kch;->A01:Ljava/lang/String;

    if-nez v2, :cond_1c

    check-cast v3, LX/0CFh;

    invoke-virtual {v3}, LX/0CFh;->A00()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_21

    iget-object v3, p0, LX/0kch;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x6e

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    :goto_b
    invoke-static {v4, v3, v0}, LX/0896;->A0s(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :pswitch_1f
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v0, p0, LX/0kch;->A01:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v2, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_20
    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/0kch;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    goto :goto_e

    :pswitch_20
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFO;

    iget-object v0, v0, LX/0BFO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0kch;->A02:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0kch;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_21
    check-cast v5, Landroid/os/BaseBundle;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v4, p0, LX/0kch;->A02:Z

    iget-object v0, p0, LX/0kch;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OeD;

    iget-object v3, v0, LX/0OeD;->A00:Landroid/content/Context;

    if-eqz v4, :cond_23

    const v0, 0x7f130092

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "KEY_LABEL"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_22

    const/16 v0, 0x1ac

    :goto_d
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x487

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kch;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_22
    const/16 v0, 0x1ab

    goto :goto_d

    :cond_23
    const v2, 0x7f130094

    iget-object v1, p0, LX/0kch;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0MjU;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v0, v1

    :cond_24
    invoke-static {v3, v0, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1
        :pswitch_0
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
