.class public final LX/0MbQ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0B3N;LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0MbQ;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MbQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MbQ;->$t:I

    iput-object p1, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3N;

    new-instance v3, LX/0MbQ;

    invoke-direct {v3, v0, p2}, LX/0MbQ;-><init>(LX/0B3N;LX/07nn;)V

    iput-object p1, v3, LX/0MbQ;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/0MbQ;

    invoke-direct {v3, v1, p2, v0}, LX/0MbQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0MbQ;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0MbQ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/0MbQ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0MbQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0MbQ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    iget v0, v5, LX/0MbQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/069J;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B3N;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/069J;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0B3N;->A01:LX/0BCN;

    iget-object v0, v0, LX/0BCN;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v3, LX/069J;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0B3N;->A01:LX/0BCN;

    iget-object v0, v0, LX/0BCN;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v9, v3, LX/069J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_2

    iget-object v0, v2, LX/0B3N;->A01:LX/0BCN;

    iget-object v0, v0, LX/0BCN;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v7, v2, LX/0B3N;->A00:LX/06ey;

    const/4 v5, 0x0

    sget-object v10, LX/0Gke;->A06:LX/0Gke;

    const/4 v12, 0x1

    new-instance v4, LX/0HuV;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    iget-object v1, v3, LX/069J;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0B3N;->A01:LX/0BCN;

    iget-object v0, v0, LX/0BCN;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06M6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/021S;

    iget-object v0, v3, LX/021S;->A04:LX/07qf;

    move-object/from16 v25, v0

    :cond_4
    invoke-interface/range {v25 .. v25}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v24

    iget-object v0, v4, LX/06M6;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/067E;

    iget-object v0, v3, LX/021S;->A02:Ljava/util/Set;

    iget-object v8, v7, LX/067E;->A01:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    :try_start_0
    const-string v2, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v5, 0x0

    :goto_2
    iget-object v0, v7, LX/067E;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06F4;

    iget-object v9, v10, LX/06F4;->A00:LX/06F3;

    if-nez v9, :cond_f

    iget-object v0, v10, LX/06F4;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    const/4 v7, 0x0

    :goto_4
    iget-object v11, v10, LX/06F4;->A06:Ljava/lang/String;

    iget-object v12, v10, LX/06F4;->A0C:Ljava/lang/String;

    move-object/from16 v17, v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v2, v10, LX/06F4;->A0D:Ljava/lang/String;

    iget-object v1, v10, LX/06F4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    if-eqz v2, :cond_e

    const-string v1, "_"

    const-string v0, " "

    const/4 v13, 0x0

    invoke-static {v2, v1, v0, v13}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v12, v13, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v12, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/021S;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    :goto_5
    iget-object v15, v10, LX/06F4;->A09:Ljava/lang/String;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v15, v10, LX/06F4;->A08:Ljava/lang/String;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const-string v15, ""

    :cond_a
    iget-object v1, v10, LX/06F4;->A0F:Ljava/util/Date;

    iget-object v0, v3, LX/021S;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0FBl;->A01(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v10, LX/06F4;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/021S;->A03:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v2, 0x0

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v1, v10, LX/06F4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v10, LX/06F4;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    :goto_6
    invoke-static {v11, v12, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/05Y6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05Y6;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/05Y6;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/05Y6;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/05Y6;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/05Y6;->A03:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/05Y6;->A08:Z

    iput-boolean v13, v1, LX/05Y6;->A09:Z

    iput-object v9, v1, LX/05Y6;->A01:LX/06F3;

    iput-object v10, v1, LX/05Y6;->A00:LX/06F4;

    iput-object v2, v1, LX/05Y6;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    move-object v2, v1

    goto :goto_6

    :cond_e
    const-string v12, ""

    goto :goto_5

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_10
    invoke-static/range {v19 .. v19}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/05V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05V1;->A02:Ljava/lang/String;

    iput-wide v5, v1, LX/05V1;->A01:J

    move/from16 v0, v20

    iput v0, v1, LX/05V1;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/05V1;->A05:Z

    iput-object v7, v1, LX/05V1;->A03:LX/06af;

    iput-object v2, v1, LX/05V1;->A04:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    invoke-static/range {v23 .. v23}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-boolean v7, v4, LX/06M6;->A03:Z

    iget-object v6, v4, LX/06M6;->A01:Ljava/lang/String;

    iget-boolean v5, v4, LX/06M6;->A05:Z

    iget-object v1, v4, LX/06M6;->A00:LX/0Akh;

    iget-boolean v0, v4, LX/06M6;->A06:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/06D5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06D5;->A01:Ljava/lang/Integer;

    iput-object v8, v2, LX/06D5;->A03:LX/06af;

    iput-boolean v7, v2, LX/06D5;->A04:Z

    iput-object v6, v2, LX/06D5;->A02:Ljava/lang/String;

    iput-boolean v5, v2, LX/06D5;->A05:Z

    iput-object v1, v2, LX/06D5;->A00:LX/0Akh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v4, LX/06M6;->A04:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    if-eqz v1, :cond_14

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_1
    iget-object v7, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/06I9;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/024t;

    iget-object v0, v6, LX/024t;->A07:LX/07qf;

    move-object/from16 v32, v0

    :cond_15
    invoke-interface/range {v32 .. v32}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v11, v24

    check-cast v11, LX/06K7;

    iget-object v5, v11, LX/06K7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_16

    iget-object v2, v7, LX/06I9;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_48

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_16
    const/16 v25, 0x0

    :goto_8
    iget-object v1, v7, LX/06I9;->A01:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_17
    :goto_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Yo;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/05Yo;->A0A:Z

    if-nez v1, :cond_17

    iget-object v2, v4, LX/05Yo;->A04:Ljava/lang/String;

    const-string v1, "heartbeat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "reminder"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v4, LX/05Yo;->A00:LX/05T1;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/05T1;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x5

    if-eq v2, v1, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v4, LX/05Yo;->A06:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v1, "runonce@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "interval@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "hourly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "daily@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "weekly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "monthly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "yearly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_19
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_1a
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_1d
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1e
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    const/4 v10, 0x0

    iget-object v8, v4, LX/05Yo;->A00:LX/05T1;

    if-eqz v8, :cond_1f

    iget-object v1, v8, LX/05T1;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_26

    const/4 v1, 0x3

    if-eq v2, v1, :cond_26

    const/4 v1, 0x4

    if-eq v2, v1, :cond_26

    const/4 v1, 0x5

    if-eq v2, v1, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v4, LX/05Yo;->A06:Ljava/lang/String;

    if-eqz v2, :cond_20

    const-string v1, "daily@"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "weekly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "monthly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "yearly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_20
    const/16 v28, 0x0

    :goto_b
    iget-object v1, v4, LX/05Yo;->A01:Ljava/lang/Long;

    if-nez v1, :cond_24

    iget-object v1, v4, LX/05Yo;->A00:LX/05T1;

    if-eqz v1, :cond_21

    iget-object v10, v1, LX/05T1;->A02:Ljava/lang/Long;

    :cond_21
    :goto_c
    iget-object v9, v4, LX/05Yo;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/05Yo;->A08:Ljava/lang/String;

    if-nez v8, :cond_22

    const-string v2, "__"

    invoke-static {v2, v9}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    const/16 v8, 0x20

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v12

    invoke-virtual {v8, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_22
    iget-object v1, v4, LX/05Yo;->A05:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/05Yo;->A04:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-boolean v1, v4, LX/05Yo;->A09:Z

    move/from16 v29, v1

    const/4 v13, 0x0

    if-eqz v28, :cond_23

    move/from16 v13, v22

    :cond_23
    iget-object v12, v4, LX/05Yo;->A00:LX/05T1;

    if-eqz v12, :cond_31

    iget-object v1, v12, LX/05T1;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_30

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_31

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_31

    const/4 v1, 0x5

    if-eq v2, v1, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    move-object v10, v1

    goto :goto_c

    :cond_25
    const/16 v1, 0x40

    invoke-static {v2, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_20

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v2, v2, v1}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/024t;->A02(Ljava/lang/String;)Ljava/time/LocalTime;

    move-result-object v12

    goto :goto_d

    :cond_26
    iget-object v1, v8, LX/05T1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/024t;->A02(Ljava/lang/String;)Ljava/time/LocalTime;

    move-result-object v12

    if-eqz v12, :cond_1f

    :goto_d
    const/4 v8, 0x0

    if-eqz v12, :cond_20

    iget-object v1, v4, LX/05Yo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_28

    :try_start_1
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v2

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_e
    instance-of v1, v2, LX/0qMx;

    if-nez v1, :cond_27

    move-object v8, v2

    :cond_27
    check-cast v8, Ljava/time/ZoneId;

    if-nez v8, :cond_29

    :cond_28
    sget-object v8, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    :cond_29
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    iget-object v1, v4, LX/05Yo;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    :cond_2b
    invoke-virtual {v1, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/time/LocalDate;->atTime(Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-static {v6}, LX/024t;->A00(LX/024t;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v8}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v1

    long-to-int v8, v1

    move/from16 v22, v8

    const/16 v28, 0x1

    goto/16 :goto_b

    :cond_2c
    iget-object v1, v12, LX/05T1;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2d
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v15, v1}, LX/0CRW;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_2e
    iget-object v12, v6, LX/024t;->A04:Ljava/util/Map;

    invoke-static {v6, v14, v13}, LX/024t;->A01(LX/024t;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v6, LX/024t;->A00:Landroid/content/Context;

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v6}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_12

    :cond_30
    if-eqz v10, :cond_31

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v14, "yMMMd"

    invoke-static {v6}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v14, v12}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide/16 v15, 0x3e8

    mul-long/2addr v1, v15

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_31
    iget-object v2, v4, LX/05Yo;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    const-string v14, "runonce@"

    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v4, LX/05Yo;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v13, "yMMMd"

    invoke-static {v6}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v12

    invoke-static {v13, v12}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide/16 v12, 0x3e8

    mul-long/2addr v1, v12

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v12}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    :goto_10
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_32
    invoke-static {v14, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :try_start_2
    iget-object v1, v6, LX/024t;->A02:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v14}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    if-eqz v14, :cond_33
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "yMMMd"

    invoke-static {v6}, LX/024t;->A03(LX/024t;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_13

    :catch_1
    :cond_33
    const-string v1, "interval@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "^(\\d+)([mhs])$"

    invoke-static {v1}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v13

    if-eqz v13, :cond_3c

    invoke-virtual {v13}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_3c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v6, LX/024t;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v13}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v1, 0x68

    if-eq v2, v1, :cond_35

    const/16 v1, 0x6d

    if-eq v2, v1, :cond_34

    const/16 v1, 0x73

    if-ne v2, v1, :cond_3c

    const-string v1, "s"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v2, 0x7f1101f4

    :goto_11
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v2, v15, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_10

    :cond_34
    const-string v1, "m"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v2, 0x7f1101f3

    goto :goto_11

    :cond_35
    const-string v1, "h"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v2, 0x7f1101f2

    goto :goto_11

    :cond_36
    const-string v1, "hourly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v2, v6, LX/024t;->A00:Landroid/content/Context;

    const v1, 0x7f135e6d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_37
    const-string v1, "weekly@"

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v2, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_3c

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v1, 0x2c

    invoke-static {v14, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_39

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_38
    const-string v14, ", "

    const/16 v12, 0x33

    new-instance v1, LX/0Tby;

    invoke-direct {v1, v6, v13, v12}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14, v2, v1}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_13

    :cond_3b
    iget-object v1, v12, LX/05T1;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v12, v6, LX/024t;->A00:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const-wide/16 v20, 0x0

    cmp-long v12, v1, v20

    if-lez v12, :cond_31

    const-wide/16 v18, 0xe10

    cmp-long v12, v1, v18

    if-nez v12, :cond_42

    const v1, 0x7f135e6d

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_12
    if-eqz v12, :cond_31

    :cond_3c
    :goto_13
    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/024t;->A00(LX/024t;)Landroid/icu/text/DateFormat;

    move-result-object v15

    const-wide/16 v13, 0x3e8

    mul-long/2addr v1, v13

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v10}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3d
    :goto_14
    iget-object v10, v4, LX/05Yo;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/05Y2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/05Y2;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/05Y2;->A07:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/05Y2;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/05Y2;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v30

    iput-object v1, v4, LX/05Y2;->A03:Ljava/lang/String;

    move/from16 v1, v29

    iput-boolean v1, v4, LX/05Y2;->A08:Z

    iput-object v12, v4, LX/05Y2;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/05Y2;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/05Y2;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_3e
    iget-object v10, v4, LX/05Yo;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_3d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3d

    const-string v1, "runonce@"

    invoke-static {v1, v10}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    :try_start_3
    iget-object v1, v6, LX/024t;->A02:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v13}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    if-eqz v13, :cond_3f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v6}, LX/024t;->A00(LX/024t;)Landroid/icu/text/DateFormat;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :catch_2
    :cond_3f
    if-eqz v28, :cond_40

    move-object/from16 v2, v23

    goto :goto_14

    :cond_40
    const/16 v1, 0x40

    invoke-static {v10, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_3d

    const/4 v14, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v10, v13, v1}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_41

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_41
    const-string v1, ":"

    invoke-static {v10, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x2

    if-lt v13, v1, :cond_3d

    invoke-static {v10, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v10, v14}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v10

    const/16 v1, 0xb

    invoke-virtual {v10, v1, v13}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v10, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v10, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v6}, LX/024t;->A00(LX/024t;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_42
    rem-long v16, v1, v18

    cmp-long v12, v16, v20

    if-nez v12, :cond_43

    div-long v1, v1, v18

    long-to-int v12, v1

    const v1, 0x7f1101f2

    :goto_15
    invoke-static {v15, v12, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_12

    :cond_43
    const-wide/16 v18, 0x3c

    rem-long v16, v1, v18

    cmp-long v12, v16, v20

    if-nez v12, :cond_44

    div-long v1, v1, v18

    long-to-int v12, v1

    const v1, 0x7f1101f3

    goto :goto_15

    :cond_44
    const v14, 0x7f1101f4

    long-to-int v12, v1

    invoke-static {v15, v12, v14}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_12

    :cond_45
    invoke-static/range {v27 .. v27}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    if-eqz v25, :cond_47

    iget-object v1, v11, LX/06K7;->A02:LX/06af;

    iget-boolean v0, v11, LX/06K7;->A04:Z

    :goto_16
    iget-boolean v2, v7, LX/06I9;->A02:Z

    if-eqz v2, :cond_46

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_17
    invoke-static {v2, v5, v3, v1, v0}, LX/06K7;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/06af;LX/06af;Z)LX/06K7;

    move-result-object v2

    move-object/from16 v1, v32

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_46
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_47
    const/4 v5, 0x0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    goto :goto_16

    :cond_48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yo;

    iget-object v1, v1, LX/05Yo;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/16 v25, 0x1

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mzz;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mM0;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0JjS;->A00:LX/0JjS;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v5, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6100315133L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0mM0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/06jj;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f134b7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const v0, 0x7f134b83

    invoke-static {v1, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x3

    new-instance v0, LX/09de;

    invoke-direct {v0, v5, v1}, LX/09de;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    goto/16 :goto_0

    :cond_4a
    sget-object v0, LX/0JjT;->A00:LX/0JjT;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v5, LX/0mM0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGb;

    if-eqz v1, :cond_3

    const v0, 0x7f135dd9

    invoke-static {v1, v0}, LX/0XGb;->A01(LX/0XGb;I)V

    goto/16 :goto_0

    :cond_4b
    instance-of v0, v4, LX/07Tc;

    if-eqz v0, :cond_51

    iget-object v0, v5, LX/0mM0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XGb;

    if-eqz v6, :cond_3

    check-cast v4, LX/07Tc;

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0XGb;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_3

    invoke-virtual {v6}, LX/0XGb;->A15()V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0XGb;->A16(Ljava/lang/String;)V

    const/16 v0, 0x3b

    new-instance v8, LX/0kbp;

    invoke-direct {v8, v0, v4, v6}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v7, LX/0Sug;

    invoke-direct {v7, v6, v0}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v5

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v2, v5

    sub-int/2addr v1, v0

    iput v1, v3, LX/0kQn;->A01:I

    iput-boolean v5, v3, LX/0kQn;->A0X:Z

    const/16 v0, 0xbb8

    iput v0, v3, LX/0kQn;->A00:I

    iget-object v2, v4, LX/07Tc;->A00:LX/05P1;

    const/16 v10, 0x21

    if-eqz v2, :cond_4d

    iget-object v12, v2, LX/05P1;->A02:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v11, v2, LX/05P1;->A01:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v1, v2, LX/05P1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x33

    new-instance v8, LX/0oqC;

    invoke-direct {v8, v1, v9, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/05P1;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05K6;

    iget v0, v1, LX/05K6;->A00:I

    if-ne v0, v5, :cond_4c

    iget v9, v1, LX/05K6;->A02:I

    if-ltz v9, :cond_4c

    iget v2, v1, LX/05K6;->A01:I

    if-ltz v2, :cond_4c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    if-gt v2, v0, :cond_4c

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int v0, v9, v2

    invoke-virtual {v13, v1, v9, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_18

    :cond_4d
    iget-object v0, v4, LX/07Tc;->A01:LX/09Xy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4e

    if-eq v1, v5, :cond_4f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4e
    const v11, 0x7f130f87

    goto :goto_19

    :cond_4f
    const v11, 0x7f130f83

    :goto_19
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    iget-object v0, v4, LX/07Tc;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "\ue000"

    invoke-static {v2, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\ue001"

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v0, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2, v14, v14}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    add-int/lit8 v2, v11, 0x1

    invoke-static {v13, v1, v2, v14}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v11, :cond_3

    if-ltz v1, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v13, v1, v0}, LX/0982;->A0d(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0982;->A0d(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v2, v1, v11, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080d5b

    invoke-virtual {v3, v0}, LX/0kQn;->A04(I)V

    invoke-virtual {v3}, LX/0kQn;->A01()V

    const v0, 0x7f13031c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_50
    iput-object v13, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0kQn;->A01()V

    :goto_1a
    iput-object v11, v3, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/0Hjj;

    invoke-direct {v0, v5, v8, v7}, LX/0Hjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iput-object v1, v6, LX/0XGb;->A05:LX/0dKP;

    iget-object v0, v4, LX/07Tc;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0XGb;->A0C:Ljava/lang/String;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto/16 :goto_0

    :cond_51
    instance-of v0, v4, LX/07TX;

    if-eqz v0, :cond_68

    iget-object v0, v5, LX/0mM0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGb;

    if-eqz v1, :cond_3

    check-cast v4, LX/07TX;

    iget-object v0, v4, LX/07TX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XGb;->A16(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/09MM;

    iget-object v0, v8, LX/09MM;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v3, v0, LX/06M7;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/06M7;->A00:Z

    new-instance v0, LX/05J4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/05J4;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/05J4;->A00:Ljava/lang/Long;

    iput-boolean v1, v0, LX/05J4;->A02:Z

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v8, LX/09MM;

    iget-object v0, v8, LX/09MM;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_52
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v0, v0, LX/06M7;->A03:LX/05F7;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/05F7;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_52

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_53
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v10, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0S:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00WW;->A4i:Ljava/lang/String;

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v4, LX/00WW;->A0F:I

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v4, LX/00WW;->A0E:I

    invoke-virtual {v4, v1, v0}, LX/00WW;->A0V(II)V

    if-eqz v0, :cond_54

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/00WW;->A0U(F)V

    :cond_54
    iget-object v3, v8, LX/09MM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/09MM;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/0DfU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/0EiY;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v4, LX/00WW;->A0O:J

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_55
    iget-object v0, v8, LX/09MM;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-boolean v2, v0, LX/06M7;->A00:Z

    const-string v1, ""

    new-instance v0, LX/05J4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05J4;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/05J4;->A00:Ljava/lang/Long;

    iput-boolean v2, v0, LX/05J4;->A02:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_56
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v8, LX/09MM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_57

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    check-cast v0, LX/0EiY;

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_58

    new-instance v5, LX/0Hzq;

    invoke-direct/range {v5 .. v11}, LX/0Hzq;-><init>(LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/09MM;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v6, v5}, LX/00WW;->A0Y(LX/0Lwf;)V

    :cond_58
    move v11, v1

    goto :goto_1f

    :cond_59
    iget-object v1, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0DKi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0DKi;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0DKi;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/09MM;->A00(LX/0DKi;LX/09MM;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v5, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/023p;

    iget-object v0, v5, LX/023p;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Z5;

    iget-object v1, v0, LX/05Z5;->A07:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    iget-object v1, v5, LX/023p;->A01:LX/09MM;

    new-instance v5, LX/05F7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/05F7;->A00:Landroid/graphics/Bitmap;

    iput-object v4, v5, LX/05F7;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/09MM;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/06M7;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/06M7;-><init>(LX/05F7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v0, v0, LX/06M7;->A03:LX/05F7;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/05F7;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5c

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    iget-object v4, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A00:Landroid/graphics/Bitmap;

    if-nez v4, :cond_5f

    iget-object v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5e

    iget-object v0, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m6m;

    const/4 v4, 0x0

    :try_start_4
    iget-object v0, v0, LX/0m6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error getting bitmap from pending media"

    const-string v0, "SaveAsStickerHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    :goto_20
    if-eqz v4, :cond_5e

    return-object v4

    :cond_5e
    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-eqz v0, :cond_60

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;

    if-eqz v0, :cond_60

    iget-object v1, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0m6m;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_66

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DoodleStaticImage;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0m6m;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_66

    invoke-static {v1}, LX/0m6m;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_66

    invoke-static {v0}, LX/0m6m;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_60

    :cond_5f
    return-object v4

    :cond_60
    const-string v1, "SaveAsStickerHelper"

    const-string v0, "Unable to find doodle bitmap"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0MbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v5, v5, LX/0MbQ;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_61

    const v1, 0x48601f70    # 229501.75f

    const-string v0, "IgMsysBugReportDirectLogsCoroutineProvider.writeToLogFile"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_61
    :try_start_5
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_63

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x218

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/08td;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v1, "msys_concat_"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_62

    array-length v2, v3

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v2, :cond_62

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_62
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_63
    sget-object v0, LX/0Cdd;->A01:[Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    sget-object v0, LX/0Cdd;->A00:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const v0, 0x8000

    new-instance v3, Ljava/io/BufferedWriter;

    invoke-direct {v3, v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_64

    goto :goto_23

    :cond_64
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_23
    :try_start_8
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V

    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    if-nez v1, :cond_65

    const-string v0, "No msys logs were found"

    new-instance v2, LX/03Yx;

    invoke-direct {v2, v0}, LX/03Yx;-><init>(Ljava/lang/String;)V

    goto :goto_24

    :cond_65
    sget-object v2, LX/08CV;->A00:LX/08CV;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x2b842972

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v2

    :cond_66
    return-object v2

    :catchall_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V

    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x59c242b6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_67
    throw v1

    :cond_68
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
