.class public final LX/0XjK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0a2r;

.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XjK;->A03:LX/0a2r;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0XjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0XjK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0PZW;
    .locals 21

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0XjK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ee300025429L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0XjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    sget-object v0, LX/0XjK;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0O5q;

    invoke-direct {v0, v6, v2}, LX/0O5q;-><init>(LX/0XjK;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    iget-object v0, v6, LX/0XjK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0XjK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b900000fd4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WIQ;->A00:LX/0YbN;

    sget-object v0, LX/0WIQ;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v13, v6, LX/0XjK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8203b9000209d6L

    invoke-static {v7, v9, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v9

    cmp-long v0, v2, v9

    if-gez v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    sget-object v0, LX/0WKa;->A00:LX/0YbN;

    sget-object v12, LX/0WKa;->A02:[LX/0lvl;

    invoke-static {v4, v0, v12, v5}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long v9, v19, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v13, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8203b9000109d5L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-eqz v14, :cond_2

    if-eqz v0, :cond_2

    sget-object v10, LX/0WHx;->A00:LX/0YbN;

    sget-object v9, LX/0WHx;->A01:[LX/0lvl;

    invoke-static {v4, v10, v9, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    int-to-long v2, v0

    iget-object v13, v6, LX/0XjK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8203b9000409d8L

    invoke-static {v7, v14, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v17

    invoke-static {v13, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8203b9000309d7L

    invoke-static {v7, v13, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_4

    cmp-long v0, v15, v13

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v6, LX/0XjK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0XjK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0WHc;->A00:LX/0YbN;

    sget-object v0, LX/0WHc;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v8, :cond_a

    iget-object v5, v6, LX/0XjK;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135788

    if-eqz p1, :cond_3

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135787

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1303d4

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_nullstate_school_row_upsell"

    new-instance v7, LX/0PK6;

    invoke-direct {v7, v3}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0PK6;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0PK6;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0PK6;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0PK6;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135786

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1303d4

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_nullstate_school_megaphone_upsell"

    const v0, 0x7f082051

    goto :goto_1

    :cond_4
    cmp-long v0, v2, v17

    if-ltz v0, :cond_5

    sget-object v0, LX/0WKa;->A01:LX/0YbN;

    invoke-static {v4, v0, v12, v8}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long v19, v19, v0

    cmp-long v0, v19, v15

    if-lez v0, :cond_2

    aget-object v1, v9, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_5
    iget-object v2, v6, LX/0XjK;->A00:Landroid/content/Context;

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310cb

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a27

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "search_nullstate_ci_row_upsell"

    new-instance v2, LX/0PE6;

    invoke-direct {v2}, LX/0eB2;-><init>()V

    iput-object v3, v2, LX/0PE6;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0PN6;

    invoke-direct {v7, v6}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v6, v7, LX/0PN6;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0PN6;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/0PN6;->A07:Ljava/lang/String;

    iput v5, v7, LX/0PN6;->A00:I

    iput-object v2, v7, LX/0PN6;->A01:LX/0PE6;

    iput-object v0, v7, LX/0PN6;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/0PN6;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0PN6;->A02:LX/0GyF;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1310cb

    invoke-static {v0, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a27

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "search_nullstate_ci_megaphone_upsell"

    const v0, 0x7f081ff0

    :goto_1
    new-instance v7, LX/0PK7;

    invoke-direct {v7, v4}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/0PK7;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0PK7;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0PK7;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0PK7;->A01:Ljava/lang/String;

    iput v0, v7, LX/0PK7;->A00:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0WMK;->A00:LX/0YbN;

    sget-object v7, LX/0WMK;->A04:[LX/0lvl;

    invoke-static {v8, v9, v7, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-lt v0, v1, :cond_8

    sget-object v0, LX/0WMK;->A01:LX/0YbN;

    invoke-static {v8, v0, v7, v1}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    aget-object v1, v7, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v8, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_8
    sget-object v4, LX/0WMK;->A02:LX/0YbN;

    const/4 v3, 0x2

    invoke-static {v8, v4, v7, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-lt v0, v3, :cond_9

    sget-object v1, LX/0WMK;->A03:LX/0YbN;

    const/4 v0, 0x3

    invoke-static {v8, v1, v7, v0}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    invoke-static {v8, v4, v7, v3, v5}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    :cond_9
    iget-object v3, v6, LX/0XjK;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350c9

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1350ca

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_nullstate_qr_code_widget_upsell"

    new-instance v7, LX/0PJ7;

    invoke-direct {v7, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/0PJ7;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0PJ7;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0PJ7;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    return-object v7
.end method
