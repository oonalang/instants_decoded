.class public final LX/0Rc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rc2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rc2;->A00:LX/0Rc2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;)Ljava/lang/String;
    .locals 11

    const/4 v10, 0x0

    if-eqz p2, :cond_10

    iget-object v3, p2, LX/0D4N;->A00:Ljava/lang/Integer;

    iget-object v2, p2, LX/0D4N;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v0, v2

    if-gez v1, :cond_1

    :cond_0
    move-object v0, v10

    :cond_1
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    if-eqz v2, :cond_10

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v9, :cond_3

    if-nez v0, :cond_3

    const v0, 0x7f132954

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v9, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    move-object v2, v3

    goto :goto_0

    :cond_3
    int-to-long v3, v0

    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203a9001109aaL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0x3c

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    const-wide/16 v6, 0x3c

    :cond_4
    cmp-long v0, v3, v6

    if-gez v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sget-object v1, LX/0Om4;->A00:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    return-object v10

    :cond_5
    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203a9001209abL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0xe10

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    const-wide/16 v6, 0xe10

    :cond_6
    cmp-long v0, v3, v6

    if-gez v0, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_7
    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203a9001309acL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/32 v1, 0x15180

    cmp-long v0, v6, v1

    if-gez v0, :cond_8

    const-wide/32 v6, 0x15180

    :cond_8
    cmp-long v0, v3, v6

    if-gez v0, :cond_9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :cond_a
    const v2, 0x7f1100a8

    if-eqz v9, :cond_f

    const v2, 0x7f1100a9

    goto :goto_2

    :cond_b
    const v2, 0x7f1100aa

    if-eqz v9, :cond_f

    const v2, 0x7f1100ab

    goto :goto_2

    :cond_c
    const v2, 0x7f1100ac

    if-eqz v9, :cond_d

    const v2, 0x7f1100ad

    :cond_d
    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_e
    const v2, 0x7f1100a6

    if-eqz v9, :cond_f

    const v2, 0x7f1100a7

    :cond_f
    :goto_2
    long-to-int v1, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0, v2, v1}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v10
.end method

.method private final A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, LX/0258;->A1a(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0Jlm;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Jlm;->Bms()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-static {v6, v7, v9}, LX/0Rc2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p5

    invoke-static {v7, v8}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f132949

    :goto_0
    new-instance v1, LX/0HxK;

    invoke-direct {v1, v0, v2}, LX/0HxK;-><init>(ILjava/lang/String;)V

    :goto_1
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v4, "instagram://details/disappearing_message_change_duration"

    move-object/from16 v10, p4

    invoke-static {v7, v10, v3}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v0

    invoke-interface {v0, v7, v10}, LX/0oA0;->DqQ(Lcom/instagram/common/session/UserSession;LX/0DQt;)V

    const/4 v12, 0x0

    const-string v2, " "

    new-instance v11, LX/0DzY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0DzY;->A00:LX/0D4N;

    iput-object v8, v11, LX/0DzY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v10, v4}, LX/0S1A;->A05(Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static {v5}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0IJf;

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :cond_0
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    invoke-direct {v1, v8, v0}, LX/0Rc2;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x7f13294b

    goto :goto_0

    :cond_1
    const v0, 0x7f13294a

    invoke-static {v6, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HwZ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HwZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const v0, 0x7f132969

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v2, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0Ql2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4, v2, v0, v3}, LX/0Ql2;->A00(LX/0Ql2;Ljava/lang/String;IIZ)LX/0PcZ;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, LX/0IJf;

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v3 .. v9}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v10
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-static {v6, v7, v9}, LX/0Rc2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D4N;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p5

    invoke-static {v7, v8}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f132951

    :goto_0
    new-instance v10, LX/0HxK;

    invoke-direct {v10, v0, v2}, LX/0HxK;-><init>(ILjava/lang/String;)V

    :goto_1
    move-object/from16 v11, p4

    invoke-static {v7, v11, v3}, LX/0QLb;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;

    move-result-object v1

    invoke-interface {v1}, LX/0oA0;->Duf()Z

    move-result v0

    invoke-interface {v1, v7, v11}, LX/0oA0;->DqQ(Lcom/instagram/common/session/UserSession;LX/0DQt;)V

    if-eqz v0, :cond_0

    const-string v5, "instagram://details/disappearing_message_change_duration"

    const v0, 0x7f132969

    :goto_2
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x0

    const-string v2, " "

    new-instance v12, LX/0DzY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0DzY;->A00:LX/0D4N;

    iput-object v8, v12, LX/0DzY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v11, v5}, LX/0S1A;->A05(Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static {v4}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0IJf;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v17}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NVZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13296a

    goto :goto_2

    :cond_1
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    invoke-direct {v1, v8, v0}, LX/0Rc2;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f132952

    invoke-static {v6, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0HwZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0HwZ;->A01:Ljava/lang/String;

    iput-object v2, v10, LX/0HwZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const v0, 0x7f132953

    goto :goto_0

    :cond_3
    invoke-static {v6, v1}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v2, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0Ql2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v5, v2, v0, v3}, LX/0Ql2;->A00(LX/0Ql2;Ljava/lang/String;IIZ)LX/0PcZ;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, LX/0IJf;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v3 .. v9}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;Ljava/util/List;)LX/0IJf;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    invoke-static {v6, v9}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    const v0, 0x7f13294f

    :goto_0
    new-instance v10, LX/0HxK;

    invoke-direct {v10, v0, v12}, LX/0HxK;-><init>(ILjava/lang/String;)V

    :goto_1
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0NVZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f13296b

    const/4 v14, 0x0

    const-string v2, " "

    new-instance v11, LX/0DzF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0DzF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0NVZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-static {v6, v7, v0}, LX/0S1A;->A05(Lcom/instagram/common/session/UserSession;LX/0DQt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0RId;->A0C:Ljava/util/Set;

    invoke-static {v8}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0IJf;

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v16}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v0, p5

    invoke-direct {v1, v9, v0}, LX/0Rc2;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f132950

    invoke-static {v5, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0HwZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0HwZ;->A01:Ljava/lang/String;

    iput-object v12, v10, LX/0HwZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    const v0, 0x7f13294e

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v2, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0Ql2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4, v2, v0, v3}, LX/0Ql2;->A00(LX/0Ql2;Ljava/lang/String;IIZ)LX/0PcZ;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v8}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v10, LX/0IJf;

    move-object v12, v10

    move-object v13, v11

    invoke-direct/range {v12 .. v18}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v10
.end method
