.class public final LX/0hcT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0hcT;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, LX/0hcT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v15, LX/0idB;->A03:LX/0CWA;

    sget-object v14, LX/0idB;->A04:LX/0CWA;

    sget-object v13, LX/0idB;->A05:LX/0CWA;

    sget-object v12, LX/0idB;->A06:LX/0CWA;

    sget-object v11, LX/0idB;->A07:LX/0CWA;

    sget-object v10, LX/0idB;->A08:LX/0CWA;

    sget-object v9, LX/0idB;->A0C:LX/0CWA;

    sget-object v8, LX/0idB;->A0D:LX/0CWA;

    sget-object v7, LX/0idB;->A0E:LX/0CWA;

    sget-object v6, LX/0idB;->A00:LX/0CWA;

    sget-object v5, LX/0idB;->A01:LX/0CWA;

    sget-object v4, LX/0idB;->A02:LX/0CWA;

    sget-object v3, LX/0idB;->A09:LX/0CWA;

    sget-object v2, LX/0idB;->A0A:LX/0CWA;

    sget-object v0, LX/0idB;->A0B:LX/0CWA;

    new-instance v1, LX/0Xzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xzs;->A03:LX/0CWA;

    iput-object v14, v1, LX/0Xzs;->A04:LX/0CWA;

    iput-object v13, v1, LX/0Xzs;->A05:LX/0CWA;

    iput-object v12, v1, LX/0Xzs;->A06:LX/0CWA;

    iput-object v11, v1, LX/0Xzs;->A07:LX/0CWA;

    iput-object v10, v1, LX/0Xzs;->A08:LX/0CWA;

    iput-object v9, v1, LX/0Xzs;->A0C:LX/0CWA;

    iput-object v8, v1, LX/0Xzs;->A0D:LX/0CWA;

    iput-object v7, v1, LX/0Xzs;->A0E:LX/0CWA;

    iput-object v6, v1, LX/0Xzs;->A00:LX/0CWA;

    iput-object v5, v1, LX/0Xzs;->A01:LX/0CWA;

    iput-object v4, v1, LX/0Xzs;->A02:LX/0CWA;

    iput-object v3, v1, LX/0Xzs;->A09:LX/0CWA;

    iput-object v2, v1, LX/0Xzs;->A0A:LX/0CWA;

    iput-object v0, v1, LX/0Xzs;->A0B:LX/0CWA;

    goto/16 :goto_0

    :pswitch_2
    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0BgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BgE;->A02:F

    iput v2, v1, LX/0BgE;->A00:F

    iput v0, v1, LX/0BgE;->A01:F

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, LX/0IY2;->A00()LX/0IY2;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v9, 0x3f59999a    # 0.85f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v4, 0x42880000    # 68.0f

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x0

    new-instance v1, LX/03EW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/03EW;->A06:F

    iput v8, v1, LX/03EW;->A09:F

    iput v7, v1, LX/03EW;->A05:F

    iput v8, v1, LX/03EW;->A0A:F

    iput v6, v1, LX/03EW;->A03:F

    iput v5, v1, LX/03EW;->A04:F

    iput v4, v1, LX/03EW;->A08:F

    iput v3, v1, LX/03EW;->A07:F

    iput v8, v1, LX/03EW;->A00:F

    iput v2, v1, LX/03EW;->A02:F

    iput v2, v1, LX/03EW;->A01:F

    iput v0, v1, LX/03EW;->A0B:F

    goto/16 :goto_0

    :pswitch_5
    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-wide v2, LX/0DSA;->A0B:J

    new-instance v1, LX/0NXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0NXZ;->A00:J

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0Q0j;->A00:LX/0CWA;

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v1, 0x4

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v1, LX/0RBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBp;->A02(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-string v1, "(?<!\\\\)\\[([^\\[\\]\\n]+)]\\((https?://[^\\s()/@?#]+(?:[/?#](?:[^\\s()]|\\([^\\s()]*\\))*)?)\\)"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_c
    const-string v0, "(?<=[\\s*_\'\"(]|^)(```)(\\S(?:.*?\\S)??)(```)(?=[\\s*_,.;:!?\'\")]|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Yei;->A00:LX/0Yei;

    sget-object v1, LX/0Yf0;->A06:LX/0eay;

    const/4 v4, 0x1

    new-instance v0, LX/0Yf0;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0A71;->A00(Ljava/lang/Integer;I)LX/0CKm;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0LaI;

    invoke-direct {v3, v4, v0}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0LbM;

    invoke-direct {v2, v4, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0LbM;

    invoke-direct {v0, v4, v1}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fC0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fC0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0fC0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0fC0;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/0oQA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    const-string v2, "MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    return-object v0

    :pswitch_12
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    return-object v0

    :pswitch_14
    sget-wide v0, LX/0DSA;->A0B:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, LX/04QR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a5U;

    invoke-direct {v0, v1}, LX/0a5U;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    new-instance v0, LX/0SEQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_19
    invoke-static {}, LX/001B;->A0Z()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    return-object v0

    :pswitch_1b
    const/4 v8, 0x0

    const v1, 0x7f0822c2

    const v0, 0x7f0822a1

    new-instance v7, LX/01YN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/01YN;->A01:I

    iput v0, v7, LX/01YN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x7f08242e

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v2, LX/01YQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/01YQ;->A03:F

    iput-object v4, v2, LX/01YQ;->A06:LX/038w;

    iput v3, v2, LX/01YQ;->A01:F

    iput v1, v2, LX/01YQ;->A04:F

    iput v1, v2, LX/01YQ;->A00:F

    iput-object v8, v2, LX/01YQ;->A08:LX/0DSA;

    iput-object v8, v2, LX/01YQ;->A0A:LX/0DSA;

    iput-object v8, v2, LX/01YQ;->A07:LX/0DSA;

    iput v6, v2, LX/01YQ;->A05:I

    iput v0, v2, LX/01YQ;->A02:F

    iput-object v8, v2, LX/01YQ;->A09:LX/0DSA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01YO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/01YO;->A00:LX/01YN;

    iput-object v2, v1, LX/01YO;->A01:LX/01YQ;

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "/"

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/0EYh;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    return-object v0

    :pswitch_1e
    sget-wide v3, LX/0DSA;->A01:J

    sget-wide v0, LX/0DSA;->A0A:J

    new-instance v2, LX/0OC4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0OC4;->A07:J

    iput-wide v3, v2, LX/0OC4;->A08:J

    iput-wide v3, v2, LX/0OC4;->A06:J

    iput-wide v0, v2, LX/0OC4;->A03:J

    iput-wide v0, v2, LX/0OC4;->A01:J

    iput-wide v3, v2, LX/0OC4;->A02:J

    iput-wide v0, v2, LX/0OC4;->A00:J

    iput-wide v3, v2, LX/0OC4;->A04:J

    iput-wide v0, v2, LX/0OC4;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    new-instance v1, LX/0O2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O2g;->A00:LX/0CWA;

    iput-object v0, v1, LX/0O2g;->A01:LX/0CWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0RPB;->A01(LX/0OC4;LX/0O2g;)LX/0OCJ;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06hr;->A0E(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    new-instance v1, LX/0Iwg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Iwg;->A01:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Iwg;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0SE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0SE5;->A02:I

    iput v0, v1, LX/0SE5;->A00:F

    iput v0, v1, LX/0SE5;->A01:F

    iput-boolean v2, v1, LX/0SE5;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Usz;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RfT;->A00(Landroid/content/res/Resources;I)V

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Usz;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RfT;->A00(Landroid/content/res/Resources;I)V

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Usz;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RfT;->A00(Landroid/content/res/Resources;I)V

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Usz;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0RfT;->A00(Landroid/content/res/Resources;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    new-instance v0, LX/00oA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/0MfP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_27
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v6, 0x3f7c

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/0TYL;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0TYL;-><init>(LX/0hFM;LX/0hg2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    return-object v0

    :pswitch_29
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    return-object v0

    :pswitch_2b
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v0, LX/06el;->A08:Ljava/util/Map;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v1, "WwwClaimHeaderPrefs"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06em;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06el;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    sget-object v0, LX/02xz;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_31
    sget v0, LX/0lnZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v0, LX/0lnZ;->A02:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lnZ;->A01(Landroid/media/AudioManager;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    sget-object v1, LX/00zv;->A01:[J

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v1, LX/04xh;->A06:LX/04xh;

    const-string v0, "network/"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "show retry view"

    new-instance v0, LX/0XDU;

    invoke-direct {v0, v2, v1, v1}, LX/0XDU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_36
    invoke-static {}, LX/0881;->A0L()LX/0ilP;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-wide v2, LX/0DSA;->A0B:J

    new-instance v1, LX/0R8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0R8e;->A00:J

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0dNA;->A0h:LX/0dNA;

    new-instance v0, LX/0QdE;

    invoke-direct {v0, v1, v2}, LX/0QdE;-><init>(LX/0dNA;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_39
    invoke-static {}, LX/02xz;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v2, LX/0ljL;->A04:LX/0ljL;

    iget-object v0, v2, LX/0ljL;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ljL;->A00(LX/0ljL;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    const-string v1, "secp256r1"

    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECKey"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    return-object v0

    :pswitch_3d
    const/4 v1, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    new-instance v0, LX/03RL;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v24}, LX/03RL;-><init>(LX/09eR;LX/0U3M;LX/0U3M;LX/09eS;LX/09eT;LX/09eU;LX/0Yfv;LX/063g;LX/09eY;LX/0Lvj;LX/034g;LX/0Lue;LX/03VP;LX/03VP;LX/03JR;LX/0IPh;LX/03E6;LX/0Luz;LX/03EW;LX/03D6;LX/03UW;FIZ)V

    return-object v0

    :pswitch_3e
    const/4 v0, 0x0

    invoke-static {v0}, LX/07RL;->A00(Z)LX/03VP;

    move-result-object v0

    return-object v0

    :pswitch_3f
    const/4 v14, 0x0

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v10, 0x42600000    # 56.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v8, 0x42400000    # 48.0f

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v6, 0x0

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/0IPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0IPh;->A0F:F

    iput v13, v1, LX/0IPh;->A0G:F

    iput v13, v1, LX/0IPh;->A0E:F

    iput v12, v1, LX/0IPh;->A07:F

    iput v11, v1, LX/0IPh;->A09:F

    iput v10, v1, LX/0IPh;->A0A:F

    iput v9, v1, LX/0IPh;->A08:F

    iput v8, v1, LX/0IPh;->A0C:F

    iput v9, v1, LX/0IPh;->A0B:F

    iput v7, v1, LX/0IPh;->A0D:F

    iput-boolean v6, v1, LX/0IPh;->A0O:Z

    iput-boolean v6, v1, LX/0IPh;->A0N:Z

    iput v8, v1, LX/0IPh;->A02:F

    iput v5, v1, LX/0IPh;->A01:F

    iput v5, v1, LX/0IPh;->A03:F

    iput v12, v1, LX/0IPh;->A00:F

    iput v4, v1, LX/0IPh;->A0I:F

    iput v3, v1, LX/0IPh;->A0J:F

    iput v5, v1, LX/0IPh;->A0H:F

    iput v9, v1, LX/0IPh;->A06:F

    iput v2, v1, LX/0IPh;->A04:F

    iput v0, v1, LX/0IPh;->A05:F

    iput v9, v1, LX/0IPh;->A0K:F

    iput-object v14, v1, LX/0IPh;->A0L:LX/0CWA;

    iput-object v14, v1, LX/0IPh;->A0M:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_40
    sget-object v1, LX/0440;->A04:LX/0685;

    new-instance v0, LX/03UW;

    invoke-direct {v0, v1}, LX/03UW;-><init>(LX/0440;)V

    return-object v0

    :pswitch_41
    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, -0x67000000

    const/16 v1, 0x19

    new-instance v0, LX/0IDq;

    invoke-direct {v0, v1, v3, v2}, LX/0IDq;-><init>(IFI)V

    return-object v0

    :pswitch_42
    sget-object v0, LX/0SgC;->A04:LX/0OC4;

    return-object v0

    :pswitch_43
    sget-object v0, LX/0SgC;->A05:LX/0O2g;

    return-object v0

    :pswitch_44
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Em;->A06(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_45
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NYa;->A02(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    new-instance v0, LX/0icD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/0jAa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_48
    const/4 v0, 0x1

    new-array v3, v0, [J

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    return-object v3

    :pswitch_49
    new-instance v0, LX/0heA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4a
    new-instance v0, LX/0Xht;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0Bf6;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_4c
    new-instance v0, LX/06LZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, LX/0Cf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4e
    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0Bv9;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v0 .. v16}, LX/0Bv9;-><init>(FFFFFFFIIIZZZZZZ)V

    return-object v0

    :pswitch_4f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/07PR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/07PR;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/07PT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/07PT;->A01:F

    iput v1, v0, LX/07PT;->A00:F

    iput-boolean v2, v0, LX/07PT;->A02:Z

    filled-new-array {v3, v0}, [LX/0Eze;

    move-result-object v0

    return-object v0

    :pswitch_51
    new-instance v0, LX/036N;

    invoke-direct {v0}, LX/036N;-><init>()V

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_52
    new-instance v0, LX/0mkC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_53
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00Fg;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_54
    new-instance v1, LX/0M6x;

    invoke-direct {v1}, LX/0M6x;-><init>()V

    const v0, 0x7f135737

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A0B:Ljava/lang/Integer;

    const v0, 0x7f135736

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M6x;->A0E:Z

    return-object v1

    :pswitch_55
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "LOADING"

    const-string v1, "message_list_load_failed"

    new-instance v0, LX/0XDU;

    invoke-direct {v0, v3, v2, v1}, LX/0XDU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_56
    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_57
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    return-object v0

    :pswitch_58
    new-instance v0, LX/0VoR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, LX/0LMr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5a
    new-instance v0, LX/0TFQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5b
    new-instance v0, LX/0TFd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5c
    invoke-static {}, LX/07b3;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    return-object v0

    :pswitch_5d
    sget-object v0, LX/09gv;->A00:LX/08jn;

    if-nez v0, :cond_1

    const-string/jumbo v0, "whatsAppCrosspostingStorageApi"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/08jn;->A02:LX/08it;

    const/16 v0, 0x53

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5f
    sget-object v6, LX/0dL2;->A06:LX/0dL2;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0gcs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0gcs;->A01:I

    iput-object v6, v1, LX/0gcs;->A04:LX/0dL2;

    iput-object v5, v1, LX/0gcs;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0gcs;->A09:Z

    iput-boolean v4, v1, LX/0gcs;->A08:Z

    iput-object v5, v1, LX/0gcs;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0gcs;->A05:Z

    iput-boolean v2, v1, LX/0gcs;->A06:Z

    iput-boolean v4, v1, LX/0gcs;->A07:Z

    iput v0, v1, LX/0gcs;->A00:F

    iput-boolean v4, v1, LX/0gcs;->A0A:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_14
        :pswitch_2
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_11
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_19
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_e
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_e
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_19
        :pswitch_2c
        :pswitch_19
        :pswitch_e
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_30
        :pswitch_31
        :pswitch_2e
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_e
        :pswitch_0
        :pswitch_36
        :pswitch_5
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_3c
        :pswitch_2e
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_4
        :pswitch_40
        :pswitch_19
        :pswitch_e
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_0
        :pswitch_44
        :pswitch_e
        :pswitch_0
        :pswitch_45
        :pswitch_2d
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_49
        :pswitch_4a
        :pswitch_4a
        :pswitch_4b
        :pswitch_e
        :pswitch_4c
        :pswitch_4c
        :pswitch_15
        :pswitch_4d
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_0
        :pswitch_54
        :pswitch_52
        :pswitch_2e
        :pswitch_19
        :pswitch_0
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_e
        :pswitch_5c
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_e
    .end packed-switch
.end method
