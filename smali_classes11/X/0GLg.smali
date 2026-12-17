.class public final LX/0GLg;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventDetailBottomSheetFragment"


# instance fields
.field public A00:LX/0N1m;

.field public A01:LX/0NET;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/10AB;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public final A09:LX/0F95;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLg;->A0B:LX/14dz;

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x191

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/0558;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0xa3

    new-instance v3, LX/0kav;

    invoke-direct {v3, v5, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc7

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0GLg;->A0D:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0lA5;

    invoke-direct {v0, p0, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLg;->A0C:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0F95;

    invoke-direct {v0, v1}, LX/0F95;-><init>(I)V

    iput-object v0, p0, LX/0GLg;->A09:LX/0F95;

    const/16 v1, 0xe5

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    iput-object v0, p0, LX/0GLg;->A07:LX/10AB;

    const-string v0, "EventDetailBottomSheetFragment"

    iput-object v0, p0, LX/0GLg;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0DM2;
    .locals 4

    iget-object v0, p0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DM2;

    if-nez v0, :cond_6

    :cond_0
    iget-object p1, p0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0E:Ljava/lang/String;

    sget-object v0, LX/0KTG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0KTG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "WEEK_BEFORE"

    goto :goto_0

    :cond_3
    const-string v0, "HOUR_BEFORE"

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "DAY_BEFORE"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0KTG;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0DM2;->A02:LX/0DM2;

    :cond_6
    return-object v0

    :cond_7
    if-eqz v2, :cond_8

    new-instance v0, LX/0DM2;

    invoke-direct {v0, v2, v1}, LX/0DM2;-><init>(LX/0KTG;Z)V

    return-object v0

    :cond_8
    sget-object v0, LX/0DM2;->A03:LX/0DM2;

    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x5ffc27c4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1402c7

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f040831

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040828

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    new-instance v2, LX/0MBO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0MBO;->A00:I

    iput v0, v2, LX/0MBO;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v0, 0x2

    new-instance v1, LX/0lwa;

    invoke-direct {v1, v0, v2, p0}, LX/0lwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x10ad518f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2dd374e5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 39

    const v0, -0x7e2e8263

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v29

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object v0, v10, LX/0GLg;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0558;

    iget-object v0, v10, LX/0GLg;->A00:LX/0N1m;

    iput-object v0, v1, LX/0558;->A00:LX/0N1m;

    :cond_0
    iget-object v0, v10, LX/0GLg;->A01:LX/0NET;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/0NET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NET;->A01:LX/0mkZ;

    const v0, 0x3f19999a    # 0.6f

    iput v0, v1, LX/0NET;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0GLg;->A01:LX/0NET;

    :cond_1
    iget-object v3, v10, LX/0GLg;->A0D:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0558;

    iget-object v4, v0, LX/0558;->A00:LX/0N1m;

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/0N1m;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    const/4 v1, 0x4

    new-instance v0, LX/0lcf;

    invoke-direct {v0, v1, v2, v10}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v10, LX/0GLg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/0N1m;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    const/4 v1, 0x5

    new-instance v0, LX/0lcf;

    invoke-direct {v0, v1, v2, v10}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v10, LX/0GLg;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0N1m;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    const/4 v1, 0x6

    new-instance v0, LX/0lcf;

    invoke-direct {v0, v1, v2, v10}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v10, LX/0GLg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_e

    iget-object v2, v4, LX/0N1m;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_e

    const/4 v1, 0x7

    new-instance v0, LX/0lcf;

    invoke-direct {v0, v1, v2, v10}, LX/0lcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v10, LX/0GLg;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0N1m;->A08:LX/17zO;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    new-instance v5, LX/0RbI;

    invoke-direct {v5, v0, v10, v1}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iput-object v5, v10, LX/0GLg;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/0N1m;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    const/16 v1, 0x15

    new-instance v0, LX/0OdY;

    invoke-direct {v0, v1, v2, v10}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0GLg;->A07:LX/10AB;

    :cond_3
    iget-object v0, v10, LX/0GLg;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v7, :cond_9

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0558;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    move-object/from16 v35, v0

    const/4 v11, 0x0

    invoke-static {v11, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, v5, LX/0558;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v2, v5, LX/0558;->A01:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v16, 0x0

    const/16 v17, 0x3

    new-instance v0, LX/0McI;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v15, v35

    invoke-direct/range {v12 .. v17}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    iget-object v6, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iget-object v4, v7, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/05vp;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v14, v10, LX/0GLg;->A02:Ljava/lang/Integer;

    if-eqz v14, :cond_9

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0558;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, v10, LX/0GLg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v38

    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/0558;->A02:Z

    if-nez v0, :cond_9

    iput-boolean v2, v13, LX/0558;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v27, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8213a5001b2126L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v2, v27

    invoke-interface {v12, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    const-wide/16 v25, 0x0

    cmp-long v0, v2, v25

    if-gtz v0, :cond_5

    const-wide/16 v2, 0xf

    :cond_5
    const-wide/16 v23, 0x3e8

    mul-long v2, v2, v23

    long-to-double v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    const-wide v21, 0x40fb2d8000000000L    # 111320.0

    div-double v19, v0, v21

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v17, v15

    if-gez v2, :cond_6

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    :cond_6
    mul-double v17, v17, v21

    div-double v0, v0, v17

    add-double v17, v8, v19

    add-double v15, v6, v0

    sub-double v8, v8, v19

    sub-double/2addr v6, v0

    new-instance v2, LX/0CQ4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/0CQ4;->A00:D

    iput-wide v15, v2, LX/0CQ4;->A01:D

    iput-wide v8, v2, LX/0CQ4;->A02:D

    iput-wide v6, v2, LX/0CQ4;->A03:D

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8213a5001c2127L

    move-object/from16 v3, v27

    invoke-interface {v12, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    cmp-long v0, v6, v25

    if-lez v0, :cond_a

    div-long v4, v4, v23

    const-wide/32 v0, 0x15180

    mul-long/2addr v6, v0

    add-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v4, v6

    if-lez v0, :cond_7

    const-wide/32 v4, 0x7fffffff

    :cond_7
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    const-wide v0, 0x8213a5001d2128L

    invoke-interface {v12, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    cmp-long v3, v0, v25

    if-gtz v3, :cond_8

    const-wide/16 v0, 0x28

    :cond_8
    new-instance v3, LX/0OJu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OJu;->A01:LX/0CQ4;

    iput-object v4, v3, LX/0OJu;->A02:Ljava/lang/Integer;

    iput-wide v0, v3, LX/0OJu;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v36, 0x0

    new-instance v0, LX/0gAJ;

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v33, v28

    move-object/from16 v34, v14

    move/from16 v37, v11

    invoke-direct/range {v30 .. v38}, LX/0gAJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_9
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Si1;

    invoke-direct {v1, v10, v0}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "event_location_options_request"

    invoke-virtual {v2, v1, v10, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Si1;

    invoke-direct {v1, v10, v0}, LX/0Si1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "event_reminder_request"

    invoke-virtual {v2, v1, v10, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v1, -0xcb68cb5

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113a500076e2cL

    invoke-static {v7, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113a500196e39L    # 3.0397599901697076E-306

    invoke-static {v7, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113a500126e32L

    invoke-static {v7, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_d
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_e
    move-object v0, v5

    goto/16 :goto_3

    :cond_f
    move-object v0, v5

    goto/16 :goto_2

    :cond_10
    move-object v0, v5

    goto/16 :goto_1

    :cond_11
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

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

.method public final E64()Z
    .locals 3

    iget-object v2, p0, LX/0GLg;->A09:LX/0F95;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0F95;->BGw()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0GLg;->A09:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "event_detail_is_viewer_sheet"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    new-instance v0, LX/0dAY;

    invoke-direct {v0, p2, p0}, LX/0dAY;-><init>(Landroid/view/View;LX/0GLg;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/0VAs;->A00:LX/0VAs;

    invoke-static {p2, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {p2}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_0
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

    iget-object v0, p0, LX/0GLg;->A0A:Ljava/lang/String;

    return-object v0
.end method
