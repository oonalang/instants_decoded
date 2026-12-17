.class public final LX/0Lnt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Lnt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lnt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Lnt;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/016Z;LX/0E7m;I)V
    .locals 1

    iput p3, p0, LX/0Lnt;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Lnt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lnt;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Lnt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lnt;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/05oj;LX/06lq;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Lnt;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Lnt;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0Lnt;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0Lnt;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0Lnt;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public static A00(LX/0XhY;LX/0KUu;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, LX/0KUu;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0OH0;->A0A:LX/0OH0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, p2}, LX/0XhY;->A0C(LX/0OH0;LX/0XhY;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0Lnt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/03C7;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lqf;

    instance-of v0, v1, LX/0GRf;

    iget-object v4, v6, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEK;

    iget-object v3, v0, LX/0CEK;->A00:Ljava/lang/String;

    check-cast v1, LX/0GRf;

    iget-object v2, v1, LX/0GRf;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/0KUu;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v4, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0KUu;->A09:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0KUu;->A00(Lcom/instagram/feed/media/Media;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0KUu;

    move-result-object v4

    :cond_1
    :goto_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3fbe

    const/4 v0, 0x0

    invoke-static {v6, v4, v2, v0, v1}, LX/03C7;->A04(LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iput-boolean v0, v3, LX/05su;->A00:Z

    invoke-static {v6}, LX/07hB;->A01(LX/03C7;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v1, v0, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x1fff

    const/4 v0, 0x0

    invoke-static {v2, v0, v6, v0, v1}, LX/03C7;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;Ljava/lang/Integer;I)LX/03C7;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/03C7;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    invoke-static {v1}, LX/07hB;->A00(LX/03C7;)LX/03C7;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v6, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FSd;->A01:LX/0G1G;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v6}, LX/03C7;->A03(LX/03C7;)LX/03C7;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_1

    :pswitch_2
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/028K;

    iget-object v0, v0, LX/028K;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DeW;

    sget-object v1, LX/0DiX;->A00:LX/0DiX;

    iget-object v0, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0DiX;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v3, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0L1P;->A00:LX/0L1P;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W(LX/0A20;Ljava/util/Map;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v1, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/02L8;

    iget-object v0, v2, LX/02L8;->A06:LX/0CyM;

    invoke-virtual {v0, v3, v1}, LX/0CyM;->A07(II)V

    iget-object v1, v2, LX/02L8;->A01:LX/0MCQ;

    iget-object v0, v1, LX/0MCQ;->A01:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v5

    iget-object v0, v1, LX/0MCQ;->A01:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_7
    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0DyN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/02L8;->A0A:Z

    if-nez v0, :cond_9

    iget-object v3, v2, LX/02L8;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, LX/02L8;->A06:LX/0CyM;

    iget-object v0, v1, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A04:LX/03W8;

    iget-object v6, v0, LX/03W8;->A03:LX/08Or;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Or;

    :cond_8
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/041Y;

    if-eqz v5, :cond_e

    invoke-virtual {v1, v6}, LX/0CyM;->A08(LX/08Or;)V

    iget-object v4, v2, LX/02L8;->A02:LX/09Mf;

    iget-object v3, v5, LX/041Y;->A01:LX/0DyN;

    sget-object v1, LX/072j;->A00:LX/072j;

    new-instance v0, LX/0B0L;

    invoke-direct {v0, v1, v3}, LX/0B0L;-><init>(LX/0Ai2;LX/0DyN;)V

    invoke-virtual {v4, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02L8;->A05:LX/09Ek;

    iget-object v1, v0, LX/09Ek;->A02:LX/0mEh;

    iget v0, v5, LX/041Y;->A00:I

    :goto_2
    invoke-static {v6, v1, v2, v0}, LX/02L8;->A02(LX/08Or;LX/0mEh;LX/02L8;I)V

    :goto_3
    const/16 v0, 0x2c

    new-instance v1, LX/0MXH;

    invoke-direct {v1, v0}, LX/0MXH;-><init>(I)V

    return-object v1

    :cond_9
    invoke-virtual {v5}, LX/0DyN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v4, v2, LX/02L8;->A0A:Z

    iget-object v0, v2, LX/02L8;->A06:LX/0CyM;

    iget-object v0, v0, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A04:LX/03W8;

    iget-object v6, v0, LX/03W8;->A03:LX/08Or;

    iget-object v1, v2, LX/02L8;->A00:LX/0BIj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BIj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    iget-object v1, v1, LX/0BIj;->A00:LX/0mEh;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    if-eqz v9, :cond_e

    iget-object v1, v2, LX/02L8;->A05:LX/09Ek;

    iget-object v0, v1, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DeP;

    iget-object v0, v1, LX/09Ek;->A03:LX/08h8;

    iget-object v0, v0, LX/08h8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    iget-object v8, v1, LX/09Ek;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6900003c09L    # 3.033338999621654E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x840a69000502cfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v11

    :goto_5
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840a69000602d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v13

    :goto_6
    iget-object v7, v5, LX/0DeP;->A0D:LX/08Or;

    invoke-virtual/range {v5 .. v14}, LX/0DeP;->A04(Landroid/content/res/Resources;LX/08Or;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    goto/16 :goto_3

    :cond_c
    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_d
    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, LX/02L8;->A0j()V

    goto/16 :goto_3

    :pswitch_4
    check-cast v6, LX/0KUu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v1, v0, LX/016Z;->A00:LX/0XhY;

    iget-object v0, v0, LX/016Z;->A06:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0Lnt;->A00(LX/0XhY;LX/0KUu;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    check-cast v6, LX/03C7;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUu;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    invoke-static {v0, v1}, LX/016Z;->A02(LX/016Z;LX/0KUu;)LX/0KUu;

    move-result-object v7

    :goto_7
    if-eqz v7, :cond_12

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v0, v0, LX/016Z;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :cond_f
    iget-object v7, v6, LX/03C7;->A02:LX/0KUu;

    goto :goto_7

    :pswitch_6
    check-cast v6, LX/03C7;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUu;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    invoke-static {v6, v0, v1}, LX/016Z;->A00(LX/03C7;LX/016Z;LX/0KUu;)LX/03C7;

    move-result-object v3

    iget-object v2, v1, LX/0KUu;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v3, v1, v2, v0}, LX/03C7;->A06(LX/03C7;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v3, v6

    :cond_11
    iget-object v2, v6, LX/03C7;->A04:Ljava/lang/String;

    goto :goto_8

    :pswitch_7
    check-cast v6, LX/03C7;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUu;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0KUu;)LX/0KUu;

    move-result-object v7

    :goto_9
    if-eqz v7, :cond_12

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-static {v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A06(LX/0KUu;Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    :goto_b
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v13, 0x2fbe

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v4 .. v19}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v1

    return-object v1

    :cond_12
    const/16 v19, 0x0

    goto :goto_b

    :cond_13
    iget-object v7, v6, LX/03C7;->A02:LX/0KUu;

    goto :goto_9

    :pswitch_8
    check-cast v6, LX/0KUu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    iget-object v0, v6, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0Lnt;->A00(LX/0XhY;LX/0KUu;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    iget-object v1, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pn;

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v6, LX/0KUu;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/016Z;

    iget-object v1, v0, LX/016Z;->A00:LX/0XhY;

    iget-object v0, v0, LX/016Z;->A06:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0Lnt;->A00(LX/0XhY;LX/0KUu;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v1, LX/0E7m;

    invoke-static {v6}, LX/0b9L;->A00(LX/0KUu;)LX/06af;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E7m;->A00(LX/06af;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v6, LX/06cj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cj;->A01:LX/02cA;

    iget-object v0, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cj;

    invoke-virtual {v0}, LX/06cj;->A19()LX/02ce;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0EMU;

    invoke-direct {v1}, LX/06cj;-><init>()V

    iput-object v6, v1, LX/05ok;->A00:LX/06cj;

    iput-object v0, v1, LX/0EMU;->A00:LX/02ce;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0EMU;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast v6, LX/06cj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cj;->A01:LX/02cA;

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06cj;

    invoke-virtual {v0}, LX/06cj;->A19()LX/02ce;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0EMR;

    invoke-direct {v1}, LX/06cj;-><init>()V

    iput-object v6, v1, LX/05ok;->A00:LX/06cj;

    iput-object v0, v1, LX/0EMR;->A00:LX/02ce;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast v6, LX/0Bc6;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v3, v0, LX/09Qd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v6, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Bc6;Ljava/lang/Integer;Ljava/util/List;)LX/0Bc6;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v6, LX/0Bc6;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v3, v0, LX/09Qd;->A06:LX/0DeW;

    iget-object v1, v2, LX/0Lnt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/07MO;->A00:LX/07MO;

    invoke-virtual {v3, v6, v0, v1}, LX/0DeW;->A03(LX/0Bc6;LX/0A20;Ljava/util/List;)LX/0Bc6;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
