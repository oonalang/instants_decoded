.class public abstract LX/0Ggq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzd;
.implements LX/0Miy;
.implements LX/0Lwm;


# instance fields
.field public A00:LX/0FAR;

.field public A01:LX/0Bdc;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/view/View;

.field public final A08:Landroidx/loader/app/LoaderManager;

.field public final A09:LX/06lg;

.field public final A0A:LX/06ey;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/06kj;

.field public final A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0E:LX/024K;

.field public final A0F:LX/0Mbh;

.field public final A0G:LX/09Ll;

.field public final A0H:LX/0Mfv;

.field public final A0I:LX/09QA;

.field public final A0J:LX/0Cxw;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Z

.field public final A0M:LX/00gy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06ey;LX/0nva;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/09Ll;LX/0Mfv;)V
    .locals 6

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ggq;->A0A:LX/06ey;

    iput-object p6, p0, LX/0Ggq;->A0G:LX/09Ll;

    iput-object p7, p0, LX/0Ggq;->A0H:LX/0Mfv;

    iput-object p1, p0, LX/0Ggq;->A07:Landroid/view/View;

    iput-object p4, p0, LX/0Ggq;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, p5, LX/0DjQ;->A24:LX/06lg;

    iput-object v2, p0, LX/0Ggq;->A09:LX/06lg;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ggq;->A0K:Ljava/util/Map;

    iput-boolean v1, p0, LX/0Ggq;->A02:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, LX/0Ggq;->A06:Landroid/content/Context;

    new-instance v0, LX/0Gb3;

    invoke-direct {v0}, LX/0Gb3;-><init>()V

    iput-object v0, p0, LX/0Ggq;->A0F:LX/0Mbh;

    iget-object v3, p5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    instance-of v0, p0, LX/07y2;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    :goto_0
    new-instance v1, LX/0GBz;

    invoke-direct {v1, p0, v0}, LX/0GBz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/024K;

    invoke-direct {v0, v5, p2, v3, v1}, LX/024K;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mho;)V

    iput-object v0, p0, LX/0Ggq;->A0E:LX/024K;

    sget-object v1, LX/08Oa;->A0b:LX/08Oa;

    move-object v0, p7

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A00:LX/0Cxk;

    invoke-virtual {v0, p0, v1}, LX/0Cxk;->A01(LX/0Lwl;Ljava/lang/Object;)V

    invoke-interface {p7, p0}, LX/0Mfv;->AME(LX/0Lwm;)V

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    iput-object v0, p0, LX/0Ggq;->A08:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    iput-object v0, p0, LX/0Ggq;->A0M:LX/00gy;

    const v0, 0x7f0b06c7

    invoke-static {p1, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v1

    iput-object v1, p0, LX/0Ggq;->A0C:LX/06kj;

    new-instance v4, LX/0Ant;

    invoke-direct {v4, p0}, LX/0Ant;-><init>(LX/0Ggq;)V

    iget-object v0, p5, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/09QA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/09QA;->A01:Landroid/content/Context;

    iput-object v4, v2, LX/09QA;->A0B:LX/0Ant;

    iput-object p7, v2, LX/09QA;->A09:LX/0Mfv;

    iput-object p1, v2, LX/09QA;->A04:Landroid/view/View;

    iput-object v1, v2, LX/09QA;->A08:LX/06kj;

    new-instance v0, LX/0AnW;

    invoke-direct {v0, v2}, LX/0AnW;-><init>(LX/09QA;)V

    new-instance v1, LX/0EdW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EdW;->A01:Landroid/content/Context;

    iput-object p7, v1, LX/0EdW;->A08:LX/0Mfv;

    iput-object v4, v1, LX/0EdW;->A0C:LX/0Ant;

    iput-object v0, v1, LX/0EdW;->A0B:LX/0AnW;

    new-instance v0, LX/0mYy;

    invoke-direct {v0, v5, p3, v1}, LX/0mYy;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;)V

    iput-object v0, v1, LX/0EdW;->A09:LX/0mYy;

    invoke-static {v5}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0EdW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/09QA;->A0A:LX/0EdW;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :cond_1
    iput v0, v2, LX/09QA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Ggq;->A0I:LX/09QA;

    iget-object v0, p5, LX/0DjQ;->A0L:LX/0BCi;

    iget-boolean v0, v0, LX/0BCi;->A03:Z

    iput-boolean v0, p0, LX/0Ggq;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ggq;->A00:LX/0FAR;

    new-instance v0, LX/0Cxw;

    invoke-direct {v0, p0}, LX/0Cxw;-><init>(LX/0Ggq;)V

    iput-object v0, p0, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v2, p0, LX/0Ggq;->A0K:Ljava/util/Map;

    sget-object v1, LX/08Om;->A0J:LX/08Om;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Ggq;->A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V

    sget-object v1, LX/08Om;->A0K:LX/08Om;

    const/16 v0, 0x9

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A0S:LX/08Om;

    const/16 v0, 0xa

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A0B:LX/08Om;

    const/16 v0, 0xb

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A0U:LX/08Om;

    const/16 v0, 0xc

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A0H:LX/08Om;

    const/16 v0, 0xd

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A0T:LX/08Om;

    const/16 v0, 0xe

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A0F:LX/08Om;

    const/16 v0, 0xf

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A09:LX/08Om;

    const/16 v0, 0x10

    invoke-static {p0, v1, v2, v0}, LX/0Ggq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/08Om;->A0O:LX/08Om;

    sget-object v0, LX/0Kvf;->A00:LX/0Kvf;

    invoke-static {v1, v2, v0}, LX/0Ggq;->A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V

    sget-object v1, LX/08Om;->A0Q:LX/08Om;

    sget-object v0, LX/0Kvg;->A00:LX/0Kvg;

    invoke-static {v1, v2, v0}, LX/0Ggq;->A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V

    sget-object v1, LX/08Om;->A0L:LX/08Om;

    sget-object v0, LX/0Kvh;->A00:LX/0Kvh;

    invoke-static {v1, v2, v0}, LX/0Ggq;->A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V

    sget-object v1, LX/08Om;->A0M:LX/08Om;

    sget-object v0, LX/0Kvi;->A00:LX/0Kvi;

    invoke-static {v1, v2, v0}, LX/0Ggq;->A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V

    sget-object v1, LX/08Om;->A0N:LX/08Om;

    sget-object v0, LX/0Kvj;->A00:LX/0Kvj;

    invoke-static {v1, v2, v0}, LX/0Ggq;->A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V

    sget-object v1, LX/08Om;->A0V:LX/08Om;

    sget-object v0, LX/0Kvk;->A00:LX/0Kvk;

    invoke-static {v1, v2, v0}, LX/0Ggq;->A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static A00(LX/0Ggq;)LX/0FAR;
    .locals 0

    iget-object p0, p0, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {p0}, LX/024K;->A01()LX/0FAR;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Cxw;)LX/0Bdc;
    .locals 0

    iget-object p0, p0, LX/0Cxw;->A00:LX/0Ggq;

    iget-object p0, p0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Kvl;

    invoke-direct {v1, p0, p3}, LX/0Kvl;-><init>(Ljava/lang/Object;I)V

    new-array v0, v0, [LX/0Lye;

    invoke-static {v1, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/Map;LX/0pip;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Lye;

    invoke-static {p2, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A04(LX/0FAR;)LX/09Si;
    .locals 2

    iget-object v0, p0, LX/0Ggq;->A0K:Ljava/util/Map;

    iget-object v1, p1, LX/0FAR;->A04:LX/08Om;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Si;

    return-object v0

    :cond_0
    const-string v0, "Could not find controller for element of type "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 4

    invoke-virtual {p0}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v3

    iget-object v0, p0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, LX/09Si;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/06tD;

    if-eqz v0, :cond_2

    check-cast v3, LX/06tD;

    iget-object v1, v3, LX/06tD;->A0A:LX/0Cxw;

    iget-object v0, v3, LX/06tD;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0Cxw;->A03(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/06tD;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0Cxw;->A03(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0Ggq;->A0H:LX/0Mfv;

    new-instance v0, LX/09t9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/06v3;

    if-eqz v0, :cond_0

    check-cast v3, LX/06v3;

    iget-object v1, v3, LX/06v3;->A04:LX/0Cxw;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cxw;->A08(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Ggq;->A0H:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    instance-of v0, v3, LX/06tD;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/06ZV;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/06u8;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/06t1;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/06ZY;

    if-eqz v0, :cond_8

    check-cast v3, LX/06ZY;

    instance-of v0, v1, LX/07XF;

    if-eqz v0, :cond_7

    check-cast v1, LX/07XF;

    iget-object v0, v1, LX/07XF;->A0B:LX/0Iqk;

    :goto_2
    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    new-instance v3, LX/08p4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08p4;->A00:LX/0Iqk;

    iget-object v0, v0, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v0}, LX/03dO;->BaL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    :goto_3
    iput-object v1, v3, LX/08p4;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0Bdc;->A00(LX/0Ggq;)V

    return-void

    :cond_6
    iget-object v0, v3, LX/06ZY;->A02:LX/0B2k;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0B2k;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/08p4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/08p4;->A00:LX/0Iqk;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/06ZX;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/06Zf;

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/0Woq;

    if-eqz v0, :cond_9

    check-cast v1, LX/0WnV;

    iget-object v0, v1, LX/0WnV;->A0C:LX/0IoN;

    :goto_5
    new-instance v3, LX/0Ahc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ahc;->A00:LX/0IoN;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    instance-of v0, v3, LX/06n6;

    if-eqz v0, :cond_b

    check-cast v1, LX/07XC;

    new-instance v3, LX/08d8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08d8;->A00:LX/07XC;

    goto :goto_4

    :cond_b
    instance-of v0, v3, LX/06q5;

    if-eqz v0, :cond_c

    check-cast v3, LX/06q5;

    invoke-static {v3}, LX/06q5;->A00(LX/06q5;)V

    return-void

    :cond_c
    instance-of v0, v3, LX/06v3;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0ZNg;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ZNg;

    iget-object v0, v1, LX/0ZNg;->A00:LX/04UV;

    new-instance v3, LX/08c4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08c4;->A00:LX/04UV;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "If a specific create mode was selected, the current dial element should not be null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0FAR;LX/0FAR;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, v5, LX/0FAR;->A04:LX/08Om;

    sget-object v2, LX/08Om;->A0V:LX/08Om;

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v1, LX/0Bdc;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v1

    if-eqz v3, :cond_1c

    sget-object v0, LX/0Gmy;->A00:LX/0Gmy;

    :goto_0
    check-cast v0, LX/0Mfl;

    invoke-interface {v1, v0}, LX/0Mjb;->G8B(LX/0Mfl;)V

    iget-object v0, v5, LX/0FAR;->A04:LX/08Om;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/0Ggq;->A03:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Bdc;->A00(LX/0Ggq;)V

    :cond_1
    iget-object v3, p0, LX/0Ggq;->A0I:LX/09QA;

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v2, v3, LX/09QA;->A05:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09QA;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DlL;->A03([Landroid/view/View;Z)V

    iget-object v0, v3, LX/09QA;->A0A:LX/0EdW;

    invoke-virtual {v0}, LX/0EdW;->A00()V

    iget-object v0, v3, LX/09QA;->A0A:LX/0EdW;

    invoke-virtual {v0}, LX/0EdW;->A01()V

    :goto_1
    iget-object v0, p0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Bdc;->A04:LX/0JbJ;

    iget-object v0, v2, LX/0JbJ;->A0O:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v1

    iget-object v0, v2, LX/0JbJ;->A0K:LX/07y1;

    invoke-virtual {v0}, LX/0Ggq;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0JbI;->A0P(Z)V

    invoke-static {v2}, LX/0JbJ;->A08(LX/0JbJ;)V

    return-void

    :cond_2
    invoke-virtual {p0, v5}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v3

    instance-of v2, v3, LX/06tD;

    if-eqz v2, :cond_4

    move-object v1, v3

    check-cast v1, LX/06tD;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FAR;->A01:LX/0Mgs;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Mgs;->DKf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v0, v1, LX/06tD;->A0B:Ljava/util/List;

    :cond_3
    :goto_2
    move-object/from16 v0, p2

    if-eqz p2, :cond_e

    if-eqz v2, :cond_e

    move-object v9, v3

    check-cast v9, LX/06tD;

    iget-object v1, v0, LX/0FAR;->A01:LX/0Mgs;

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    const v0, -0x2d07dc5f

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v1, v7, v0, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v5, 0x761ec339

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03G5;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/06ZV;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/06u8;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/06t1;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/06ZY;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/06ZY;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FAR;->A08:LX/0B2k;

    if-eqz v0, :cond_20

    iput-object v0, v1, LX/06ZY;->A02:LX/0B2k;

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/06ZX;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/06Zf;

    if-eqz v0, :cond_6

    move-object v1, v3

    check-cast v1, LX/06Zf;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0FAR;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    iput-object v0, v1, LX/06Zf;->A04:Ljava/util/List;

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/06n6;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/06n6;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v0, LX/06n6;->A05:LX/0FAR;

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/06q5;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/06q5;

    iget-object v0, v5, LX/0FAR;->A0C:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/06q5;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06q5;->A01:I

    iput-boolean v4, v1, LX/06q5;->A0D:Z

    goto/16 :goto_2

    :cond_8
    instance-of v0, v3, LX/06v3;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/06v3;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FAR;->A06:LX/058j;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/058j;->A09()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/06v3;->A06:Ljava/util/List;

    iget-object v0, v5, LX/0FAR;->A06:LX/058j;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/058j;->A02:Z

    iput-boolean v0, v1, LX/06v3;->A07:Z

    goto/16 :goto_2

    :cond_9
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/06tD;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    :goto_4
    if-ge v1, v2, :cond_f

    iget-object v0, v9, LX/06tD;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00dP;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6eab5fe8

    invoke-static {v10, v7, v0, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v11, 0x697a9b00

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/03G5;

    invoke-direct {v0, v8, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v1, v9, LX/06tD;->A00:I

    goto :goto_7

    :cond_c
    move-object v0, v8

    goto :goto_6

    :cond_d
    const-string v1, "Selected CanvasTemplatesController with an initialDialElement, but the initialDialElement does not contain an initial template"

    const-string v0, "CanvasTemplatesController"

    invoke-static {v0, v1, v8}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_11

    move-object v9, v3

    check-cast v9, LX/06tD;

    :cond_f
    :goto_7
    invoke-virtual {v9}, LX/06tD;->A07()V

    :cond_10
    :goto_8
    iget-object v0, p0, LX/0Ggq;->A0I:LX/09QA;

    invoke-virtual {v0, v3}, LX/09QA;->A00(LX/09Si;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v3, LX/06ZV;

    if-eqz v0, :cond_12

    move-object v0, v3

    check-cast v0, LX/06ZV;

    iget-object v4, v0, LX/06ZV;->A01:LX/0Cxw;

    sget-object v2, LX/0DeS;->A1G:LX/0DeS;

    iget-object v1, v0, LX/06ZV;->A00:LX/06FY;

    sget-object v0, LX/08Qn;->A04:LX/08Qn;

    invoke-virtual {v4, v1, v0, v2}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    goto :goto_8

    :cond_12
    instance-of v0, v3, LX/06u8;

    if-eqz v0, :cond_14

    move-object v4, v3

    check-cast v4, LX/06u8;

    iget-object v5, v4, LX/06u8;->A08:LX/0Cxw;

    iget-object v1, v4, LX/06u8;->A00:Landroid/content/Context;

    const v0, 0x7f0603d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    invoke-virtual {v5, v0}, LX/0Cxw;->A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V

    iget-object v0, v5, LX/0Cxw;->A00:LX/0Ggq;

    invoke-static {v0}, LX/0Bdc;->A00(LX/0Ggq;)V

    iget-boolean v0, v4, LX/06u8;->A0D:Z

    if-nez v0, :cond_10

    iget-object v0, v4, LX/06u8;->A08:LX/0Cxw;

    iget-object v0, v0, LX/0Cxw;->A00:LX/0Ggq;

    iget-object v1, v0, LX/0Ggq;->A0I:LX/09QA;

    iget-object v0, v1, LX/09QA;->A0A:LX/0EdW;

    invoke-virtual {v0}, LX/0EdW;->A01()V

    iget-object v1, v1, LX/09QA;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1d

    const v0, -0xedc2c96

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06u8;->A0D:Z

    iget-object v0, v4, LX/06u8;->A09:LX/09BD;

    iget-object v1, v0, LX/09BD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/09BD;->A00:LX/05Sz;

    invoke-virtual {v0, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/06u8;->A02(LX/06u8;)V

    goto :goto_8

    :cond_13
    const v0, 0x1801f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/06u8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W6M;->A00:LX/0W6M;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "stories/end_of_year/get_end_of_year_info/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v4, v0}, LX/05MT;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_8

    :cond_14
    instance-of v0, v3, LX/06t1;

    if-eqz v0, :cond_15

    move-object v4, v3

    check-cast v4, LX/06t1;

    iget-object v0, v4, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cxw;->A00:LX/0Ggq;

    iget-object v1, v2, LX/0Ggq;->A0I:LX/09QA;

    iget-object v0, v1, LX/09QA;->A0A:LX/0EdW;

    invoke-virtual {v0}, LX/0EdW;->A01()V

    iget-object v1, v1, LX/09QA;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1e

    const v0, -0xedc2c96

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/0Bdc;->A00(LX/0Ggq;)V

    iget-object v2, v4, LX/06t1;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/05MT;

    invoke-direct {v1, v4, v0}, LX/05MT;-><init>(Ljava/lang/Object;I)V

    const-string v0, "birthday_sticker_id"

    invoke-static {v1, v2, v0}, LX/0ARV;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_15
    instance-of v0, v3, LX/06ZY;

    if-eqz v0, :cond_16

    move-object v1, v3

    check-cast v1, LX/06ZY;

    sget-object v0, LX/08Qn;->A04:LX/08Qn;

    invoke-static {v0, v1}, LX/06ZY;->A00(LX/08Qn;LX/06ZY;)V

    goto/16 :goto_8

    :cond_16
    instance-of v0, v3, LX/06ZX;

    if-nez v0, :cond_10

    instance-of v0, v3, LX/06Zf;

    if-eqz v0, :cond_17

    move-object v1, v3

    check-cast v1, LX/06Zf;

    sget-object v0, LX/08Qn;->A04:LX/08Qn;

    invoke-static {v0, v1}, LX/06Zf;->A00(LX/08Qn;LX/06Zf;)V

    goto/16 :goto_8

    :cond_17
    instance-of v0, v3, LX/06n6;

    if-eqz v0, :cond_18

    move-object v1, v3

    check-cast v1, LX/06n6;

    sget-object v0, LX/08Qn;->A04:LX/08Qn;

    invoke-static {v0, v1}, LX/06n6;->A00(LX/08Qn;LX/06n6;)V

    goto/16 :goto_8

    :cond_18
    instance-of v0, v3, LX/06q5;

    if-eqz v0, :cond_1b

    move-object v5, v3

    check-cast v5, LX/06q5;

    iget-object v7, v5, LX/06q5;->A07:LX/0R13;

    if-eqz v7, :cond_1a

    const v0, 0x4c1be

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/06q5;->A02:Landroid/content/Context;

    iget-object v6, v5, LX/06q5;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0WnH;

    invoke-direct {v4, v0, v6, v7}, LX/0WnH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R13;)V

    iget-object v2, v5, LX/06q5;->A09:LX/0Cxw;

    sget-object v1, LX/0DeS;->A0h:LX/0DeS;

    sget-object v0, LX/08Qn;->A05:LX/08Qn;

    invoke-virtual {v2, v4, v0, v1}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    iget-boolean v0, v5, LX/06q5;->A0C:Z

    if-nez v0, :cond_19

    iget-object v0, v5, LX/06q5;->A04:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v7, LX/0R13;->A00:LX/0pvN;

    check-cast v0, LX/0S3Q;

    iget-object v0, v0, LX/0S3Q;->A09:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0AKS;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_19
    :goto_9
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06q5;->A0C:Z

    goto/16 :goto_8

    :cond_1a
    iget-object v4, v5, LX/06q5;->A09:LX/0Cxw;

    sget-object v2, LX/0DeS;->A0h:LX/0DeS;

    iget-object v1, v5, LX/06q5;->A08:LX/0Lqb;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/08Qn;->A04:LX/08Qn;

    invoke-virtual {v4, v1, v0, v2}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    goto :goto_9

    :cond_1b
    instance-of v0, v3, LX/06v3;

    if-eqz v0, :cond_10

    move-object v4, v3

    check-cast v4, LX/06v3;

    iget v1, v4, LX/06v3;->A00:I

    iget-object v0, v4, LX/06v3;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v2

    iput v2, v4, LX/06v3;->A00:I

    sget-object v1, LX/08Qn;->A04:LX/08Qn;

    iget-object v0, v4, LX/06v3;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UV;

    invoke-static {v1, v0, v4}, LX/06v3;->A00(LX/08Qn;LX/04UV;LX/06v3;)V

    goto/16 :goto_8

    :cond_1c
    sget-object v0, LX/0Gmx;->A00:LX/0Gmx;

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "CanvasTemplatesController: cannot set templates dial element without templates info."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Z)V
    .locals 5

    instance-of v0, p0, LX/07y2;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ggq;->A05:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->DmP()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ggq;->A09()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09Si;->A05(Z)V

    :cond_2
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Ggq;->A05:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->DmP()V

    :cond_3
    iget-object v1, p0, LX/0Ggq;->A0C:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DlL;->A02(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p0, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE_MODE"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_END_CREATE_MODE_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    iget-object v0, v1, LX/03vd;->A0F:LX/02M8;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/06RU;->A00:LX/06RU;

    :cond_6
    iget-object v0, v0, LX/0Cnj;->A00:LX/03xb;

    invoke-static {v0, v2}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v2, v3}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v2}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2, v3}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    sget-object v0, LX/07rO;->A06:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v2, v3, v4}, LX/0137;->A14(LX/01A8;LX/06hA;I)V

    invoke-static {v2}, LX/0138;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_7
    const-string v0, "If a specific create mode was selected, the current dial element should not be null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Z)V
    .locals 5

    iget-object v4, p0, LX/0Ggq;->A0I:LX/09QA;

    iget-boolean v3, p0, LX/0Ggq;->A04:Z

    iget-object v2, v4, LX/09QA;->A03:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x479bec3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/09QA;->A08:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    :goto_0
    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v1, v0}, LX/06kj;->A02(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0
.end method

.method public final A09()Z
    .locals 2

    iget-boolean v0, p0, LX/0Ggq;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AL6(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, LX/09k0;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/09n5;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0AhY;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p2, LX/0Cb4;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v1}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/024K;->A01()LX/0FAR;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 2

    iget-object v0, p0, LX/0Ggq;->A0I:LX/09QA;

    iget-object v1, v0, LX/09QA;->A0A:LX/0EdW;

    iget-boolean v0, v1, LX/0EdW;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0EdW;->A01()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/08Oa;

    check-cast p2, LX/08Oa;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x12

    if-eq v2, v0, :cond_3

    const/16 v0, 0x14

    if-eq v2, v0, :cond_3

    const/16 v0, 0x15

    if-eq v2, v0, :cond_3

    const/16 v0, 0x16

    if-eq v2, v0, :cond_3

    const/16 v0, 0x18

    if-eq v2, v0, :cond_3

    const/16 v0, 0x19

    if-eq v2, v0, :cond_3

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_3

    const/16 v0, 0x31

    if-eq v2, v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x12

    if-eq v2, v0, :cond_2

    const/16 v0, 0x14

    if-eq v2, v0, :cond_2

    const/16 v0, 0x15

    if-eq v2, v0, :cond_2

    const/16 v0, 0x16

    if-eq v2, v0, :cond_2

    const/16 v0, 0x18

    if-eq v2, v0, :cond_2

    const/16 v0, 0x19

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_2

    const/16 v0, 0x31

    if-eq v2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, LX/0Ggq;->A04:Z

    iget-object v0, p0, LX/0Ggq;->A0I:LX/09QA;

    iget-object v1, v0, LX/09QA;->A08:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/06kj;->A02(I)V

    return-void

    :cond_3
    iput-boolean v3, p0, LX/0Ggq;->A04:Z

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/0Ggq;->A0I:LX/09QA;

    iget-object v2, v0, LX/09QA;->A08:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/06kj;->A02(I)V

    goto :goto_0
.end method

.method public final bridge synthetic FYB(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/08Oa;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v1}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FYF(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/08Oa;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v1}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    :cond_0
    iget-object v1, p0, LX/0Ggq;->A0H:LX/0Mfv;

    new-instance v0, LX/09k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
