.class public final LX/0TnK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XhY;

.field public A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

.field public A04:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/06af;

.field public A0D:LX/07mo;

.field public A0E:LX/17zb;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Ljava/util/List;


# direct methods
.method public static final A00(JJ)Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, p0, p1}, Ljava/util/Date;-><init>(J)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v4, 0x5

    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v0, :cond_0

    if-ne p0, v1, :cond_0

    if-ne v5, v4, :cond_0

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-ne v2, v0, :cond_1

    if-ne p0, v1, :cond_1

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "MMMM"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "MMM d"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A01(LX/0TnK;LX/0QM1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 25

    move-object/from16 v2, p6

    sget-object v0, LX/0L8D;->A00:LX/0L8D;

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p5

    if-eqz v0, :cond_3

    const/16 v1, 0xc

    const/16 v0, 0x19

    invoke-static {v7, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v7

    :cond_1
    move-object/from16 v6, p0

    if-eq v8, v7, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v1

    iget v0, v6, LX/0TnK;->A00:I

    invoke-virtual {v1, v0}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0L7r;->A00:LX/0L7r;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L8B;->A00:LX/0L8B;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L8H;->A00:LX/0L8H;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L7o;->A00:LX/0L7o;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v4, v5, LX/0L8H;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v0

    iget-object v0, v0, LX/0GIH;->A05:LX/0GGE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GGE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_6
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0NQe;->A00(Ljava/lang/String;)LX/08OJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_7
    :goto_1
    :pswitch_0
    instance-of v0, v5, LX/0L8B;

    const/4 v14, 0x0

    move-object/from16 v11, p2

    move/from16 v21, p8

    if-nez v0, :cond_c

    instance-of v0, v5, LX/0L8D;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    iget-object v13, v3, LX/0FED;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/0FED;->A00:Ljava/lang/String;

    :goto_2
    if-eqz p8, :cond_8

    const-string/jumbo v15, "summer"

    :goto_3
    const/4 v12, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    new-instance v10, LX/0ZkL;

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v21}, LX/0ZkL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :goto_4
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {v5}, LX/0QM1;->A00()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_9
    move-object v13, v14

    goto :goto_2

    :cond_a
    if-eqz p7, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-virtual {v1, v0}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-wide v0, v1, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    iget-object v0, v6, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e

    iget-object v13, v3, LX/0FED;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/0FED;->A00:Ljava/lang/String;

    :goto_6
    if-eqz p8, :cond_d

    const-string/jumbo v15, "summer"

    :goto_7
    const/4 v12, 0x0

    const/16 v19, 0x0

    new-instance v10, LX/0ZkL;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v19

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v21}, LX/0ZkL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, LX/0QM1;->A00()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_e
    move-object v13, v14

    goto :goto_6

    :pswitch_1
    const-string v1, "4Q"

    const/16 v0, 0x277

    goto :goto_8

    :pswitch_2
    const-string v1, "4W"

    const/16 v0, 0x279

    goto :goto_8

    :pswitch_3
    const-string v1, "3Z"

    const/16 v0, 0x278

    goto :goto_8

    :pswitch_4
    const-string v1, "43"

    const/16 v0, 0x27a

    goto :goto_8

    :pswitch_5
    const-string v1, "25"

    const-string v0, "com.facebook.stella"

    goto :goto_9

    :pswitch_6
    const-string v1, "2Y"

    const/16 v0, 0x275

    goto :goto_8

    :pswitch_7
    const-string v1, "4V"

    const/16 v0, 0x274

    goto :goto_8

    :pswitch_8
    const-string v1, "2Q"

    const/16 v0, 0x276

    :goto_8
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v3, LX/0FED;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0FED;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0FED;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_f
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_10
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_11
    iget-object v1, v6, LX/0TnK;->A0D:LX/07mo;

    new-instance v0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v2

    move-object/from16 p6, v14

    move/from16 p7, v4

    invoke-direct/range {v22 .. v33}, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;-><init>(LX/0TnK;LX/0QM1;LX/0FED;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;ZZ)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0TnK;->A0E:LX/17zb;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static A02(LX/0TnK;Z)V
    .locals 1

    iget-object p0, p0, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0KR0;

    invoke-direct {v0, p1}, LX/0KR0;-><init>(Z)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;)LX/06af;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f6c000a1c8bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    sget-object v6, LX/0Sf3;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0Sf3;->A00(I)J

    move-result-wide v7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_1
    int-to-long v1, v4

    cmp-long v0, v1, v9

    if-ltz v0, :cond_0

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0GIH;

    iget-object v1, v3, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v3, v3, LX/0GIH;->A00:J

    cmp-long v0, v3, v7

    if-ltz v0, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v2

    iget-object v1, v2, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-wide v1, v2, LX/0GIH;->A00:J

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0Sf3;->A00(I)J

    move-result-wide v7

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v1

    iget-object v4, v1, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0GIH;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, v1, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v4, v3, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0TnK;->A0I:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0TnK;->A0C:LX/06af;

    return-object v0

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GIH;

    invoke-virtual {v0}, LX/0GIH;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/16 v0, 0x16

    new-instance v1, LX/0eb6;

    invoke-direct {v1, v0}, LX/0eb6;-><init>(I)V

    const/16 v0, 0xb

    invoke-static {v5, v1, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    const/16 v5, 0x14

    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GIH;

    invoke-virtual {v0}, LX/0GIH;->A00()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v5, v0

    if-lez v5, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GIH;

    iget-wide v0, v0, LX/0GIH;->A00:J

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v2

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v8}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v8}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/06ge;

    invoke-direct {v0, v1}, LX/06ge;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_14

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ge;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    :goto_8
    invoke-static {v7, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_15
    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v6, p0, LX/0TnK;->A0I:Ljava/util/List;

    iput-object v0, p0, LX/0TnK;->A0C:LX/06af;

    return-object v0
.end method

.method public final A04(LX/0QM1;)V
    .locals 11

    const/4 v10, 0x0

    move-object v3, p1

    instance-of v0, p1, LX/0L8B;

    const/4 v1, 0x1

    move-object v2, p0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0L8D;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    iget-object v0, p0, LX/0TnK;->A0E:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, p0, LX/0TnK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_2

    iget-object v2, p0, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZjL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ZjL;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0TnK;->A02:LX/0XhY;

    iget-object v0, p0, LX/0TnK;->A08:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, p1, v0, v10}, LX/0XhY;->A0p(LX/0QM1;Ljava/lang/Integer;Z)V

    iget-object v7, p0, LX/0TnK;->A08:Ljava/util/List;

    iget-object v8, p0, LX/0TnK;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0TnK;->A05:Ljava/lang/String;

    move-object v6, v5

    invoke-static/range {v2 .. v10}, LX/0TnK;->A01(LX/0TnK;LX/0QM1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A05(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0TnK;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v1

    iget v0, p0, LX/0TnK;->A00:I

    invoke-virtual {v1, v0}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0TnK;->A07:Ljava/util/List;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0TnK;->A00(JJ)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iput-object v4, p0, LX/0TnK;->A05:Ljava/lang/String;

    return-void

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v0

    iget-wide v0, v0, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v0

    iget-wide v0, v0, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v0

    iget-wide v0, v0, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    move-object v4, v1

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v0

    iget-wide v0, v0, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
.end method

.method public final A06()Z
    .locals 4

    const/4 v3, 0x1

    const/16 v2, 0x32

    iget-object v0, p0, LX/0TnK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gt v3, v1, :cond_0

    if-gt v1, v2, :cond_0

    return v3

    :cond_0
    return v0
.end method
