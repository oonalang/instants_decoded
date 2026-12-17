.class public final LX/0L1C;
.super LX/0XPj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Lvj;

.field public A03:LX/0FRV;

.field public A04:LX/0C4T;

.field public A05:LX/0V0N;

.field public A06:LX/0PY9;

.field public A07:LX/0TIw;

.field public A08:LX/0V0k;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/07qg;

.field public A0P:LX/07qg;

.field public A0Q:LX/07qg;

.field public A0R:LX/07qg;

.field public A0S:LX/18ez;

.field public A0T:LX/18ez;

.field public A0U:LX/18ez;

.field public A0V:LX/18ez;

.field public A0W:LX/18ez;

.field public A0X:LX/07qh;


# direct methods
.method public static final A00(LX/0FRV;LX/0L1C;)LX/0FRV;
    .locals 7

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0FRV;->A03:Ljava/lang/String;

    move-object v2, p1

    iget-object v0, p1, LX/0L1C;->A03:LX/0FRV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FRV;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p1, LX/0L1C;->A03:LX/0FRV;

    :cond_1
    iget v4, p0, LX/0FRV;->A01:I

    iget v5, p0, LX/0FRV;->A00:I

    const/4 v6, 0x0

    sget-object v1, LX/0K6b;->A00:LX/0K6b;

    invoke-static/range {v1 .. v6}, LX/0L1C;->A03(LX/00EF;LX/0L1C;Ljava/lang/String;IIZ)V

    return-object p0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(LX/0GNG;IZ)LX/0FRV;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, LX/0GNG;->A04:I

    sub-int v1, v0, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le p2, p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, LX/0GNG;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v0, p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GNG;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance p0, LX/0FRV;

    invoke-direct {p0, p2, p1, v1, v0}, LX/0FRV;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static final A02(LX/0L1C;II)LX/0Bfv;
    .locals 2

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1, p1, p2}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0K8c;->A00:LX/0K8c;

    return-object v0

    :cond_0
    sget-object v0, LX/0NQ7;->A0F:LX/0NQ7;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Iq;->A00:LX/07Iq;

    return-object v0

    :cond_1
    sget-object v0, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0K8j;->A00:LX/0K8j;

    return-object v0

    :cond_2
    sget-object v0, LX/0K8Y;->A00:LX/0K8Y;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/00EF;LX/0L1C;Ljava/lang/String;IIZ)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v5, p2

    invoke-static {v1, v5}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    move/from16 v12, p3

    move/from16 v13, p4

    if-eqz v3, :cond_0

    if-eqz p5, :cond_2

    sget-object v0, LX/0K6Z;->A00:LX/0K6Z;

    :goto_0
    invoke-static {v0, v3, v1, v12, v13}, LX/0DwP;->A02(LX/00EF;LX/0Mfw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    iget-object v1, v2, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0L1C;->A0J:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v1

    invoke-interface {v3}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/09Uj;->A06(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v4, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v5, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_3

    iget-object v1, v4, LX/0L1C;->A05:LX/0V0N;

    int-to-long v3, v12

    int-to-long v5, v13

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/0V0N;->A02(Ljava/util/List;JJ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0L1C;->A0I:LX/14dz;

    invoke-static {v1}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v2

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A09:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A07:Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    sget-object v0, LX/079g;->A00:LX/079g;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/078i;->A00:LX/078i;

    :goto_1
    iget-object v0, v2, LX/0XHn;->A00:LX/05qh;

    invoke-virtual {v0, v3, v1}, LX/05qh;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/05qj;)V

    return-void

    :cond_4
    sget-object v1, LX/0K6O;->A00:LX/0K6O;

    goto :goto_1
.end method

.method public static final A04(LX/0L1C;)V
    .locals 12

    iget-object v0, p0, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0GNG;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p0}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mfw;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 p0, 0x1

    new-instance v5, LX/0GS6;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v2}, LX/0DwP;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v4, v2}, LX/0DwP;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    return-void
.end method

.method public static final A05(LX/0L1C;)V
    .locals 12

    iget-object v0, p0, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0DjY;->A04(LX/0WzZ;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v6}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_5

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v9, LX/0GNG;

    invoke-static {v9}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v7

    const/4 v2, 0x1

    const/16 v0, 0xc

    if-eq v7, v0, :cond_3

    const/4 v0, 0x0

    if-eq v7, v0, :cond_2

    const/16 v0, 0xe

    if-eq v7, v0, :cond_2

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/16 v1, 0xd

    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    if-eq v7, v1, :cond_1

    new-instance v1, LX/0GG7;

    invoke-direct {v1, v3, v4, v0}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :goto_2
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4, v3, v2}, LX/0XhI;->A0h(IIZ)V

    :cond_0
    move v3, v8

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0GMC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0GMC;->A00:I

    iput v4, v1, LX/0GMC;->A01:I

    iput-object v0, v1, LX/0GMC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    new-instance v1, LX/0GGW;

    invoke-direct {v1, v3, v4, v0}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v9, LX/0GNG;->A0F:Ljava/lang/String;

    new-instance v1, LX/0GN5;

    invoke-direct {v1, v0}, LX/0GN5;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move v4, v11

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A06(LX/0L1C;)Z
    .locals 0

    iget-object p0, p0, LX/0L1C;->A0F:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0Q(Ljava/lang/String;IZ)LX/0FRV;
    .locals 4

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A02:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0L1C;->A01(LX/0GNG;IZ)LX/0FRV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0R(Ljava/lang/String;IZ)LX/0FRV;
    .locals 4

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0L1C;->A0E:Ljava/util/Set;

    iget-object v0, v3, LX/0GNG;->A0D:LX/0NQ7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0L1C;->A01(LX/0GNG;IZ)LX/0FRV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0S(Ljava/lang/String;IZ)LX/0FRV;
    .locals 4

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0L1C;->A01(LX/0GNG;IZ)LX/0FRV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0T(I)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0H()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U()V
    .locals 2

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    iget-object v0, v0, LX/0XhI;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0L1C;->A0V(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0V(I)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    iget-object v0, v1, LX/0XhI;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v5, p1

    if-ge p1, v0, :cond_0

    invoke-static {v1, p1}, LX/0633;->A1C(LX/0XhI;I)V

    const-string v0, "drawable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, p0, LX/0XPj;->A0E:LX/07mo;

    const/4 v4, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/0jiP;

    invoke-direct/range {v1 .. v6}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0W(IIZ)V
    .locals 6

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    if-eqz p3, :cond_6

    invoke-static {v3, p2}, LX/0633;->A1C(LX/0XhI;I)V

    const/4 v5, 0x0

    const/4 p1, -0x1

    :goto_0
    const-string v1, ""

    :cond_0
    invoke-static {v5}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v2

    const/4 v4, 0x1

    const/16 v0, 0xc

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    if-eq v2, v0, :cond_4

    const/16 v0, 0xe

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/16 v0, 0xd

    if-eq v2, v0, :cond_3

    new-instance v2, LX/0GG7;

    invoke-direct {v2, p2, p1, v1}, LX/0GG7;-><init>(IILjava/lang/String;)V

    :goto_1
    check-cast v2, LX/0lor;

    iget-object v0, p0, LX/0L1C;->A05:LX/0V0N;

    invoke-virtual {v0, v2}, LX/0V0N;->A00(LX/0lor;)V

    iget-object v0, p0, LX/0L1C;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JYw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_2
    invoke-virtual {v3, p1, p2, v4}, LX/0XhI;->A0h(IIZ)V

    invoke-virtual {p0, p1}, LX/0XPj;->A0L(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0GMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, LX/0GMC;->A00:I

    iput p1, v2, LX/0GMC;->A01:I

    iput-object v1, v2, LX/0GMC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v2, LX/0GGW;

    invoke-direct {v2, p2, p1, v1}, LX/0GGW;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0GNG;->A0F:Ljava/lang/String;

    new-instance v2, LX/0GN5;

    invoke-direct {v2, v0}, LX/0GN5;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, p1, p2}, LX/0XhI;->A0L(II)LX/0GNG;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0GNG;->A0F:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public final A0X(IIZ)V
    .locals 4

    iget-object v0, p0, LX/0L1C;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0L1C;->A02(LX/0L1C;II)LX/0Bfv;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0L1C;->A08:LX/0V0k;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0QL9;Ljava/lang/Integer;IIZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0XPj;->A0E:LX/07mo;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0foM;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0foM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0Z(LX/08Ul;LX/00EF;Ljava/lang/Integer;LX/0pge;IIZ)V
    .locals 11

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    iget-object v2, p0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0L1C;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    const/4 v0, 0x7

    new-instance v6, LX/0Rb2;

    invoke-direct {v6, v0, p0, p2}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p7

    invoke-virtual/range {v1 .. v10}, LX/0XhI;->A0S(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XPj;->A0L(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0L1C;->A0U()V

    return-void
.end method

.method public final A0a(Ljava/lang/String;)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vf8;->A00(Ljava/lang/Integer;)I

    move-result v4

    move-object v1, p0

    iget-object v0, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->CPr()I

    move-result v3

    :goto_0
    const/4 v5, 0x1

    sget-object v0, LX/0K6b;->A00:LX/0K6b;

    invoke-static/range {v0 .. v5}, LX/0L1C;->A03(LX/00EF;LX/0L1C;Ljava/lang/String;IIZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    iget-object v4, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v4, p1}, LX/0XhI;->A0X(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    iget-object v0, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0FTC;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, ""

    move-object v6, v5

    move-object v8, v5

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v8, v2, LX/0FTC;->A06:Ljava/util/List;

    iget-object v6, v2, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v5, v2, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_0
    invoke-virtual/range {v4 .. v10}, LX/0XhI;->A0m(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {p0, v9}, LX/0XPj;->A0L(I)V

    :cond_2
    return-void
.end method
