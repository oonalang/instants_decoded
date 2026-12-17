.class public final LX/0Tfh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Tfh;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    iget v0, v0, LX/0Tfh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v8, v6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    :cond_1
    or-int/2addr v4, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    invoke-interface {v7, v3}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_5

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_4

    const/16 v0, 0x800

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x23609353

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit16 v0, v4, 0x1ffe

    const/16 v15, 0x10

    const/4 v10, 0x0

    move-object v9, v7

    move-object v11, v1

    move-object v12, v8

    move-object v13, v6

    move v14, v0

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0GLZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ba0f3ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_7
    move v4, v2

    goto :goto_1

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v6}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0Ufz;

    check-cast v8, LX/0LoC;

    check-cast v10, LX/00zj;

    check-cast v6, LX/0Iki;

    check-cast v7, LX/0Ibv;

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v10, v6, v7}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Nru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Nru;->A01:LX/0Ufz;

    iput-object v8, v2, LX/0Nru;->A05:LX/0LoC;

    iput-object v10, v2, LX/0Nru;->A04:LX/00zj;

    iput-object v6, v2, LX/0Nru;->A00:LX/0Iki;

    iput-object v7, v2, LX/0Nru;->A02:LX/0Ibv;

    new-instance v1, LX/0LZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0LZa;->A00:LX/0Iki;

    iput-boolean v0, v1, LX/0LZa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Nru;->A03:LX/0LZa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    check-cast v1, LX/0CIq;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v9, LX/01A6;

    invoke-static {v1, v8, v10, v6, v7}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x40

    new-instance v11, LX/060W;

    move-object v12, v9

    move-object v13, v1

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, LX/060W;-><init>(LX/01A6;LX/0CIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :pswitch_5
    check-cast v1, LX/0Ikc;

    check-cast v8, LX/0KmM;

    check-cast v10, Landroidx/core/app/ComponentActivity;

    check-cast v6, LX/0ISk;

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v10, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v11

    iget-object v5, v1, LX/0Ikc;->A0C:LX/06bz;

    invoke-virtual {v1}, LX/0Ikc;->A02()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0Lkn;

    invoke-direct {v1, v5, v0}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Lkn;

    invoke-direct {v2, v5, v0}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/062M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/062M;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/062M;->A01:LX/0KmM;

    iput-object v11, v3, LX/062M;->A0I:LX/07mo;

    iput-object v5, v3, LX/062M;->A06:LX/06bz;

    iput-object v6, v3, LX/062M;->A02:LX/0ISk;

    iput-object v10, v3, LX/062M;->A07:Ljava/lang/String;

    iput-boolean v13, v3, LX/062M;->A0J:Z

    iput-object v1, v3, LX/062M;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/062M;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/062M;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v7, :cond_a

    new-instance v1, LX/0KyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0KyG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v3, LX/062M;->A04:LX/0KyG;

    if-eqz v7, :cond_9

    new-instance v6, LX/0Iga;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Iga;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0Iga;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0Iga;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iput-object v6, v3, LX/062M;->A05:LX/0Iga;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/062M;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/062M;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/062M;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/062M;->A08:Ljava/util/Map;

    invoke-static {v4, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/062M;->A0C:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v3, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/062M;->A0E:LX/14dz;

    iget-object v0, v8, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800134130L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0LoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0LoF;->A00:LX/06bz;

    iput-boolean v0, v1, LX/0LoF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/062M;->A03:LX/0LoF;

    const/16 v0, 0x73

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/062M;->A0D:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    move-object v1, v4

    goto :goto_2

    :pswitch_6
    check-cast v1, LX/0Ugi;

    check-cast v8, Landroid/content/Context;

    check-cast v10, LX/0Ufz;

    check-cast v6, Ljava/lang/String;

    check-cast v7, LX/0Mj9;

    check-cast v9, LX/0Qw2;

    invoke-static {v1, v8, v6}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/061o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/061o;->A02:LX/0Ugi;

    iput-object v8, v4, LX/061o;->A00:Landroid/content/Context;

    iput-object v10, v4, LX/061o;->A04:LX/0Ufz;

    iput-object v6, v4, LX/061o;->A09:Ljava/lang/String;

    iput-object v7, v4, LX/061o;->A03:LX/0Mj9;

    invoke-interface {v1}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83108d00210646L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_5

    :cond_d
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_5
    iput-object v0, v4, LX/061o;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9, v4}, LX/0Qw2;->A01(LX/0peY;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, v4, LX/061o;->A05:Ljava/lang/AutoCloseable;

    const/4 v0, 0x4

    new-instance v1, LX/0Sqc;

    invoke-direct {v1, v4, v0}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/061o;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/061o;->A01:Landroid/os/Handler;

    new-instance v0, LX/0RaA;

    invoke-direct {v0, v4}, LX/0RaA;-><init>(LX/061o;)V

    iput-object v0, v4, LX/061o;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0RaB;

    invoke-direct {v0, v4}, LX/0RaB;-><init>(LX/061o;)V

    iput-object v0, v4, LX/061o;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_7
    check-cast v8, LX/0RCX;

    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v28

    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/0TEK;

    invoke-static {v1, v8, v7}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Wh1;

    invoke-static {v8}, LX/0JJ2;->A02(LX/0RCX;)V

    iget-object v0, v11, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0WwP;->A01:LX/0R4f;

    if-nez v0, :cond_e

    sget-object v0, LX/0Gk6;->A05:LX/0Gk6;

    return-object v0

    :cond_e
    iget-object v10, v11, LX/0Wh1;->A02:LX/0ZvM;

    if-nez v10, :cond_10

    iget-object v0, v8, LX/0RCX;->A01:LX/0XAp;

    iget-object v1, v0, LX/0XAp;->A07:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "IncrementalMountExtension.premountResult.EXHAUSTED"

    invoke-interface {v1, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06fm;->Aqh()V

    :cond_f
    sget-object v0, LX/0Gk6;->A02:LX/0Gk6;

    return-object v0

    :cond_10
    iget-object v3, v11, LX/0Wh1;->A0C:LX/0UFs;

    iget-boolean v0, v3, LX/0UFs;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget v0, v11, LX/0Wh1;->A01:I

    iget v1, v11, LX/0Wh1;->A00:I

    iput v0, v3, LX/0UFs;->A03:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v3, LX/0UFs;->A00:I

    iput-boolean v0, v3, LX/0UFs;->A0A:Z

    iget-object v1, v11, LX/0Wh1;->A0E:LX/0UUk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UUk;->A05:Z

    :cond_11
    iget-wide v0, v3, LX/0UFs;->A06:J

    cmp-long v2, v0, v5

    if-eqz v2, :cond_12

    iput-wide v5, v3, LX/0UFs;->A06:J

    const/4 v0, 0x0

    iput v0, v3, LX/0UFs;->A02:I

    iput v0, v3, LX/0UFs;->A01:I

    iput v0, v3, LX/0UFs;->A05:I

    iput v0, v3, LX/0UFs;->A04:I

    iget-object v0, v3, LX/0UFs;->A0B:LX/00BA;

    invoke-virtual {v0}, LX/00BA;->A05()V

    :cond_12
    iget-object v13, v11, LX/0Wh1;->A0C:LX/0UFs;

    iget v0, v13, LX/0UFs;->A05:I

    move/from16 v22, v0

    iget v0, v13, LX/0UFs;->A02:I

    move/from16 v21, v0

    iget v0, v13, LX/0UFs;->A04:I

    move/from16 v20, v0

    iget v0, v13, LX/0UFs;->A01:I

    move/from16 v19, v0

    iget-object v0, v8, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A07:LX/06fm;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/06fm;->E8L()Z

    move-result v18

    if-eqz v18, :cond_13

    const-string v1, "IncrementalMountExtension.premountNextForGapWorker"

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_13
    :try_start_0
    iget-object v12, v11, LX/0Wh1;->A0E:LX/0UUk;

    iget-wide v3, v12, LX/0UUk;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    iget-wide v0, v12, LX/0UUk;->A04:J

    cmp-long v14, v0, v5

    if-eqz v14, :cond_16

    invoke-virtual {v10, v3, v4}, LX/0ZvM;->A03(J)LX/0UEa;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v8, v3, v4}, LX/0RCX;->A04(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0WwP;->A01:LX/0R4f;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v3, v4}, LX/0WwP;->A00(J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-virtual {v12}, LX/0UUk;->A00()V

    :goto_6
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0UUk;->A05:Z

    goto/16 :goto_b

    :cond_15
    iget-object v0, v8, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {v0, v3, v4}, LX/0Yc8;->A0I(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-wide v0, v14, LX/0UEa;->A01:J

    move-wide/from16 v16, v0

    iget-wide v0, v12, LX/0UUk;->A01:J

    cmp-long v15, v16, v0

    if-nez v15, :cond_14

    iget-object v0, v13, LX/0UFs;->A0B:LX/00BA;

    invoke-virtual {v0, v3, v4}, LX/00BA;->A06(J)Z

    iput-wide v5, v12, LX/0UUk;->A04:J

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v14

    move-object/from16 v35, v7

    move-wide/from16 v36, v28

    move-wide/from16 v38, v5

    invoke-static/range {v30 .. v39}, LX/0JJ2;->A00(LX/0ZvM;LX/0RCX;LX/0TEK;LX/0Wh1;LX/0UEa;Lkotlin/jvm/functions/Function0;JJ)LX/0Gk6;

    move-result-object v2

    sget-object v0, LX/0Gk6;->A03:LX/0Gk6;

    if-ne v2, v0, :cond_1d

    goto :goto_6

    :cond_16
    const/4 v3, 0x1

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-wide/from16 v30, v5

    move/from16 v32, v3

    invoke-static/range {v23 .. v32}, LX/0JJ2;->A01(LX/0ZvM;LX/0RCX;LX/0TEK;LX/0Wh1;Lkotlin/jvm/functions/Function0;JJZ)LX/0Gk6;

    move-result-object v2

    if-nez v2, :cond_1e

    const/4 v0, 0x0

    move/from16 v32, v0

    invoke-static/range {v23 .. v32}, LX/0JJ2;->A01(LX/0ZvM;LX/0RCX;LX/0TEK;LX/0Wh1;Lkotlin/jvm/functions/Function0;JJZ)LX/0Gk6;

    move-result-object v2

    if-nez v2, :cond_1e

    iget-object v1, v10, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v1, LX/0QVq;->A06:LX/00AP;

    if-eqz v1, :cond_1c

    iget v2, v1, LX/00AP;->A01:I

    :goto_7
    iget v1, v13, LX/0UFs;->A03:I

    if-ltz v1, :cond_17

    if-ge v1, v2, :cond_17

    goto :goto_8

    :cond_17
    iget v1, v13, LX/0UFs;->A00:I

    if-ltz v1, :cond_18

    if-ge v1, v2, :cond_18

    :goto_8
    const/4 v5, 0x0

    goto :goto_9

    :cond_18
    const/4 v5, 0x1

    :goto_9
    iget-wide v1, v12, LX/0UUk;->A02:J

    const-wide/16 v9, -0x1

    cmp-long v4, v1, v9

    if-nez v4, :cond_19

    iget-boolean v4, v12, LX/0UUk;->A05:Z

    if-nez v4, :cond_19

    goto :goto_a

    :cond_19
    cmp-long v4, v1, v9

    const/4 v6, 0x1

    if-eqz v4, :cond_1a

    :goto_a
    const/4 v6, 0x0

    :cond_1a
    if-eqz v5, :cond_1b

    iget v5, v11, LX/0Wh1;->A01:I

    iget v4, v11, LX/0Wh1;->A00:I

    iput v5, v13, LX/0UFs;->A03:I

    sub-int/2addr v4, v3

    iput v4, v13, LX/0UFs;->A00:I

    iput-boolean v3, v13, LX/0UFs;->A0A:Z

    iput-boolean v0, v12, LX/0UUk;->A05:Z

    if-nez v6, :cond_1b

    cmp-long v0, v1, v9

    if-nez v0, :cond_1b

    sget-object v2, LX/0Gk6;->A02:LX/0Gk6;

    goto :goto_c

    :cond_1b
    sget-object v2, LX/0Gk6;->A06:LX/0Gk6;

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto :goto_7

    :cond_1d
    :goto_b
    if-eqz v2, :cond_16

    :cond_1e
    :goto_c
    if-eqz v18, :cond_24

    iget-object v0, v8, LX/0RCX;->A01:LX/0XAp;

    iget-object v5, v0, LX/0XAp;->A07:LX/06fm;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "IncrementalMountExtension.premountResult.STALE"

    goto :goto_d

    :cond_20
    const-string v0, "IncrementalMountExtension.premountResult.YIELD"

    goto :goto_d

    :cond_21
    const-string v0, "IncrementalMountExtension.premountResult.PROGRESSED"

    goto :goto_d

    :cond_22
    const-string v0, "IncrementalMountExtension.premountResult.MOUNTED"

    goto :goto_d

    :cond_23
    const-string v0, "IncrementalMountExtension.premountResult.EXHAUSTED"

    :goto_d
    invoke-interface {v5, v0}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v6

    iget v1, v13, LX/0UFs;->A05:I

    sub-int v1, v1, v22

    const-string v0, "walkedTops"

    invoke-interface {v6, v0, v1}, LX/0loH;->ARi(Ljava/lang/String;I)V

    iget v1, v13, LX/0UFs;->A02:I

    sub-int v1, v1, v21

    const-string v0, "inspectedTops"

    invoke-interface {v6, v0, v1}, LX/0loH;->ARi(Ljava/lang/String;I)V

    iget v1, v13, LX/0UFs;->A04:I

    sub-int v1, v1, v20

    const-string v0, "walkedBottoms"

    invoke-interface {v6, v0, v1}, LX/0loH;->ARi(Ljava/lang/String;I)V

    iget v1, v13, LX/0UFs;->A01:I

    sub-int v1, v1, v19

    const-string v0, "inspectedBottoms"

    invoke-interface {v6, v0, v1}, LX/0loH;->ARi(Ljava/lang/String;I)V

    iget-wide v3, v12, LX/0UUk;->A02:J

    const-string v0, "deferredId"

    invoke-interface {v6, v0, v3, v4}, LX/0loH;->ARj(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0loH;->flush()V

    invoke-interface {v5}, LX/06fm;->Aqh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {v40 .. v40}, LX/06fm;->Aqh()V

    :cond_24
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_25

    invoke-interface/range {v40 .. v40}, LX/06fm;->Aqh()V

    :cond_25
    throw v0

    :pswitch_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    check-cast v10, LX/0FTA;

    check-cast v6, LX/0XEG;

    check-cast v7, Ljava/lang/Iterable;

    check-cast v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v0, :cond_26

    new-instance v4, LX/0H7M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0H7M;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_26
    const/4 v2, 0x0

    if-eqz v10, :cond_27

    iget-object v3, v10, LX/0FTA;->A04:LX/05on;

    iget-object v2, v10, LX/0FTA;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    :goto_f
    iget-boolean v1, v6, LX/0XEG;->A01:Z

    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0H7n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H7n;->A02:LX/05on;

    iput-object v2, v4, LX/0H7n;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean v1, v4, LX/0H7n;->A03:Z

    iput-boolean v5, v4, LX/0H7n;->A04:Z

    iput-object v0, v4, LX/0H7n;->A01:LX/05on;

    goto :goto_e

    :cond_27
    move-object v3, v2

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
