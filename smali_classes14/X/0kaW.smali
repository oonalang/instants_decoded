.class public final LX/0kaW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kaW;->$t:I

    iput-object p4, p0, LX/0kaW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kaW;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FtW;

    sget-object v0, LX/0FtW;->A04:LX/0FtW;

    invoke-static {v1, v0}, LX/02dj;->A0G(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast p0, LX/0LEU;

    iget-object v0, p1, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v1, v0, LX/0TFV;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LEU;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kaW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZLN;

    iget-boolean v0, v1, LX/0ZLN;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ZLN;->A03:LX/0ZHm;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZLN;->A04:Z

    iget-object v3, v1, LX/0ZLN;->A00:LX/0H40;

    if-nez v3, :cond_0

    invoke-static {v1}, LX/0ZLN;->A00(LX/0ZLN;)LX/0H40;

    move-result-object v3

    iput-object v3, v1, LX/0ZLN;->A00:LX/0H40;

    :cond_0
    iget-object v1, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JTH;

    iget-object v0, v1, LX/0JTH;->A02:LX/0TQz;

    iget-object v2, v1, LX/0JTH;->A03:LX/0Hva;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TQz;->A02:LX/0Xhu;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0Xhu;->A01(LX/0H40;LX/0Hva;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZLN;

    iget-object v0, v1, LX/0ZLN;->A03:LX/0ZHm;

    if-nez v0, :cond_3

    if-ltz v2, :cond_3

    const/4 v0, 0x4

    if-ge v2, v0, :cond_3

    iget-object v0, v1, LX/0ZLN;->A05:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0ZLN;->A00(LX/0ZLN;)LX/0H40;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/0H40;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0ZLN;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JTH;

    iget-object v0, v1, LX/0JTH;->A02:LX/0TQz;

    iget-object v1, v1, LX/0JTH;->A03:LX/0Hva;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TQz;->A02:LX/0Xhu;

    invoke-virtual {v0, v2, v1, v3}, LX/0Xhu;->A01(LX/0H40;LX/0Hva;Ljava/lang/Integer;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v2, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jbL;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, LX/0jbL;->A01()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v4}, LX/0139;->A0m(Landroid/view/View;I)V

    div-int/lit8 v0, v4, 0x2

    invoke-virtual {v3, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setEdgeToEdgeTitleOffsetPx(I)V

    invoke-virtual {v3, v4}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setEdgeToEdgeTopInsetPx(I)V

    iget-object v1, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    if-eq v4, v0, :cond_4

    iput v4, v1, LX/05fm;->A00:I

    iget-object v0, v2, LX/0jbL;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/05RO;

    iget-object v2, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09qX;->A00:Ljava/util/Map;

    iget-object v0, v1, LX/05RO;->A01:LX/05QI;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Mmv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lc7;

    move-result-object v4

    iget-wide v5, v0, LX/05QI;->A00:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ig_android_tya_django"

    iget-object v9, v0, LX/05QI;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0Lc7;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/05RO;->A01:LX/05QI;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Mmv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lc7;

    move-result-object v4

    iget-wide v5, v1, LX/05QI;->A00:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LX/05QI;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0Lc7;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/09qX;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/05RO;->A07:LX/05RO;

    goto :goto_0

    :cond_8
    sget-object v0, LX/05RO;->A08:LX/05RO;

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/02ho;->A04:LX/02ho;

    sget-object v7, LX/02hp;->A04:LX/02hp;

    sget-object v6, LX/02hq;->A02:LX/02hq;

    iget-object v3, p0, LX/0kaW;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaW;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v9, LX/0kaW;

    invoke-direct {v9, v0, v3, v2, v1}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "VideoPlaybackController_AppForegrounded"

    new-instance v4, LX/02hs;

    invoke-direct/range {v4 .. v9}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/02ho;->A02:LX/02ho;

    const/16 v0, 0xf

    new-instance v13, LX/0jaO;

    invoke-direct {v13, v3, v0}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    const-string v12, "VideoPlaybackController_AppBackgrounded"

    new-instance v8, LX/02hs;

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4, v8}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qn;->A02([LX/02hs;)V

    const/16 v1, 0x9

    new-instance v0, LX/0OCb;

    invoke-direct {v0, v1, v4, v8}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0XpA;->A08:LX/0IYS;

    iget-boolean v0, v0, LX/0IYS;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0kaW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v3, v2, v0}, LX/0XpA;->A02(ZZ)V

    iget-object v0, v3, LX/0XpA;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0, v1}, LX/15yl;->GIo(Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0N1f;

    if-eqz v3, :cond_c

    sget-object v2, LX/0GQp;->A08:LX/0GQp;

    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJ8;

    :try_start_0
    iget-object v0, v0, LX/0BJ8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxZ;->valueOf(Ljava/lang/String;)LX/0FxZ;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v0, v0, LX/0BOP;->A02:LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0N1f;->A01(LX/0GQp;LX/0FxZ;Ljava/lang/Long;)V

    :cond_c
    const/16 v0, 0x241

    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jcB;

    iget-object v2, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v2, LX/15yl;

    const-string/jumbo v1, "view_reset"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0jcB;->A00:LX/15yl;

    if-ne v0, v2, :cond_d

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jcB;->A00:LX/15yl;

    :cond_d
    invoke-virtual {v3}, LX/0jcB;->A00()V

    iget-object v0, p0, LX/0kaW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    iget-object v3, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/15yl;

    iget-object v2, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TVz;

    iget-boolean v0, v2, LX/0TVz;->A04:Z

    invoke-interface {v3, v0}, LX/15yl;->GTy(Z)V

    iget v0, v2, LX/0TVz;->A01:F

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/15yl;->GgU(FI)V

    iget v0, v2, LX/0TVz;->A02:I

    check-cast v3, LX/0oyn;

    iput v0, v3, LX/0oyn;->A04:I

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LEU;

    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v1, v0, LX/0TFV;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LEU;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x188

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)V

    const/16 v0, 0x187

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LEU;

    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v1, v0, LX/0TFV;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LEU;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x186

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0kaW;->A00(Ljava/lang/Object;LX/0kaW;)V

    const/16 v0, 0x185

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v1, LX/062f;

    iget-object v0, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UE2;

    iget-object v3, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    new-instance v2, LX/0dBW;

    invoke-direct {v2, v1, v0, v3}, LX/0dBW;-><init>(LX/062f;LX/0UE2;LX/0XpA;)V

    iget-object v0, v3, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lgO;

    iget-object v8, v0, LX/0lgO;->A0K:Ljava/lang/String;

    iget-object v4, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XpA;

    const/16 v0, 0xa

    new-instance v3, LX/0hlp;

    invoke-direct {v3, v4, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OvG;

    move-object v2, v8

    monitor-enter v7

    :try_start_1
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0SLg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0SLg;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v7, LX/0OvG;->A06:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v7, LX/0OvG;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/0OvG;->A04:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    monitor-exit v7

    new-instance v5, LX/0dBV;

    invoke-direct {v5, v7, v8, v3}, LX/0dBV;-><init>(LX/0OvG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v3, LX/0aY0;

    invoke-direct/range {v3 .. v9}, LX/0aY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HDs;

    iget-object v5, p0, LX/0kaW;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0kaW;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0HDs;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/0HDs;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    new-instance v7, LX/0JBM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v7, LX/0JBM;

    iget-object v2, v7, LX/0JBM;->A01:Ljava/lang/Long;

    iget v0, v7, LX/0JBM;->A00:I

    if-nez v0, :cond_12

    if-eqz v2, :cond_11

    iget-object v0, v6, LX/0HDs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_12

    :cond_11
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget v0, v7, LX/0JBM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0JBM;->A00:I

    const/4 v0, 0x4

    new-instance v1, LX/0Qcu;

    invoke-direct {v1, v0, v5, v6}, LX/0Qcu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0kaW;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_13

    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dQ0;

    iget v0, v0, LX/0dQ0;->A01:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/0WGZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_16

    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dQ0;

    sget-object v1, LX/0Zep;->A00:[Lcom/facebook/dsp/core/ColorData;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/0YCV;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_2

    :cond_14
    :try_start_4
    sget-object v0, LX/0WGZ;->A00:LX/00AF;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0WGZ;->A01:Ljava/lang/Boolean;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_15
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_2

    :cond_16
    :try_start_5
    sget-object v0, LX/0WGZ;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    iget-object v0, p0, LX/0kaW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dQ0;

    invoke-static {v3, v0}, LX/0YCV;->A00(Landroid/content/Context;LX/0dQ0;)I

    move-result v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
