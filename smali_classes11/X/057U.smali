.class public final LX/057U;
.super LX/00he;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0DJI;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static A00(LX/0GJb;)LX/0DQA;
    .locals 0

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object p0

    iget-object p0, p0, LX/057U;->A0D:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQv;

    iget-object p0, p0, LX/0DQv;->A00:LX/0DQA;

    return-object p0
.end method

.method public static A01(LX/0GJb;)LX/0DQy;
    .locals 0

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object p0

    iget-object p0, p0, LX/057U;->A0D:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQv;

    iget-object p0, p0, LX/0DQv;->A01:LX/0DQy;

    return-object p0
.end method

.method public static final A02(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04d-%02d-%02d"

    invoke-static {p2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0GJb;LX/06af;)V
    .locals 3

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v2

    invoke-static {p0}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget v1, v0, LX/057U;->A00:F

    iget v0, v0, LX/057U;->A01:I

    invoke-static {p1, v1, v0}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/057U;->A0t(LX/06af;)V

    return-void
.end method

.method public static A04(LX/057U;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/057U;->A0E:Z

    iget-object v1, p0, LX/057U;->A07:LX/07qf;

    iget-object v2, p0, LX/057U;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A01:LX/0DQy;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/057U;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A00:LX/0DQA;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A05(LX/057U;)Z
    .locals 0

    iget-object p0, p0, LX/057U;->A0A:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQv;

    iget-object p0, p0, LX/0DQv;->A01:LX/0DQy;

    iget-boolean p0, p0, LX/0DQy;->A0D:Z

    return p0
.end method


# virtual methods
.method public final A0j(Lcom/instagram/common/session/UserSession;)LX/0DJI;
    .locals 44

    const/4 v12, 0x0

    move-object/from16 v23, p1

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/057U;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v2, v0, LX/0DQv;->A01:LX/0DQy;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v6, v0, LX/0DQv;->A00:LX/0DQA;

    iget-object v8, v6, LX/0DQA;->A01:LX/0DIg;

    const/16 v31, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0DIg;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v7, v5, LX/057U;->A0H:Z

    if-eqz v7, :cond_1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0DQA;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0DQA;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0DQA;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0DQA;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/057U;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v37, 0x0

    :cond_2
    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0DIg;->A08:LX/06af;

    if-nez v1, :cond_3

    iget-object v1, v8, LX/0DIg;->A07:LX/06af;

    :cond_3
    :goto_1
    const-string v4, "%08X"

    if-eqz v7, :cond_7

    if-eqz v37, :cond_a

    if-nez v1, :cond_4

    iget-object v1, v6, LX/0DQA;->A0I:LX/06af;

    if-eqz v1, :cond_a

    :cond_4
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v1, v31

    goto :goto_1

    :cond_6
    move-object/from16 v0, v31

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/0DQA;->A0J:LX/06af;

    if-nez v0, :cond_9

    if-nez v1, :cond_8

    iget-object v1, v6, LX/0DQA;->A0I:LX/06af;

    if-eqz v1, :cond_a

    :cond_8
    :goto_3
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v1, v0

    goto :goto_3

    :cond_a
    move-object/from16 v3, v31

    :cond_b
    iget-object v0, v2, LX/0DQy;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0DQy;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v33

    iget-object v0, v2, LX/0DQy;->A03:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0DQy;->A09:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0DQy;->A00:LX/0CVv;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0DQy;->A01:LX/0L0M;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v1, v2, LX/0DQy;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v19, v31

    if-nez v0, :cond_c

    move-object/from16 v19, v1

    :cond_c
    iget-boolean v11, v2, LX/0DQy;->A0E:Z

    if-eqz v11, :cond_1a

    iget-object v0, v2, LX/0DQy;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0DQy;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_5
    iget-boolean v0, v2, LX/0DQy;->A0F:Z

    move/from16 v36, v0

    iget-object v10, v6, LX/0DQA;->A0C:Ljava/lang/String;

    if-nez v10, :cond_19

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0NWD;->A00(LX/0DIg;)Ljava/lang/String;

    move-result-object v22

    :goto_6
    iget-object v0, v6, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v17, v0

    if-eqz v7, :cond_18

    move-object/from16 v13, v31

    :goto_7
    iget-object v15, v6, LX/0DQA;->A0B:Ljava/lang/String;

    iget-object v14, v6, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0DQy;->A05:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    :cond_d
    move-object/from16 v7, v31

    :cond_e
    iget-object v2, v2, LX/0DQy;->A06:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move-object/from16 v2, v31

    :cond_10
    if-eqz v37, :cond_17

    iget-object v0, v6, LX/0DQA;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v6, LX/0DQA;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v6, LX/0DQA;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v6, LX/0DQA;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_b
    new-instance v0, LX/0DGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0DGI;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0DGI;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0DGI;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0DGI;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-static/range {v23 .. v23}, LX/0SAr;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v5, LX/057U;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v31, v4

    :cond_11
    check-cast v31, Ljava/lang/String;

    :cond_12
    const/16 v29, 0x0

    new-instance v9, LX/0DJI;

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    move-object/from16 v32, v3

    move/from16 v35, v11

    move/from16 v38, v12

    move-object/from16 v10, v18

    move-object/from16 v11, v41

    move-object/from16 v12, v40

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v15, v43

    move-object/from16 v17, v42

    move-object/from16 v18, v39

    invoke-direct/range {v9 .. v38}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    return-object v9

    :cond_13
    move-object/from16 v4, v31

    goto :goto_b

    :cond_14
    move-object/from16 v1, v31

    goto :goto_a

    :cond_15
    move-object/from16 v8, v31

    goto :goto_9

    :cond_16
    move-object/from16 v9, v31

    goto :goto_8

    :cond_17
    move-object/from16 v0, v31

    goto :goto_c

    :cond_18
    iget-object v13, v6, LX/0DQA;->A0E:Ljava/lang/String;

    goto/16 :goto_7

    :cond_19
    move-object/from16 v22, v31

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v20, v31

    move-object/from16 v21, v31

    goto/16 :goto_5
.end method

.method public final A0k()V
    .locals 4

    iget-object v0, p0, LX/057U;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DIg;->A07:LX/06af;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget v1, p0, LX/057U;->A00:F

    iget v0, p0, LX/057U;->A01:I

    invoke-static {v2, v1, v0}, LX/04uO;->A04(LX/06af;FI)LX/06af;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/057U;->A0t(LX/06af;)V

    return-void

    :cond_0
    invoke-virtual {p0, v3}, LX/057U;->A0t(LX/06af;)V

    return-void
.end method

.method public final A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/057U;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DQA;->A09:Ljava/lang/String;

    :goto_0
    iget-boolean v2, p0, LX/057U;->A0I:Z

    new-instance v1, LX/0Upn;

    invoke-direct {v1, p0, v0}, LX/0Upn;-><init>(LX/057U;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0, v2}, LX/0QLg;->A01(Lcom/instagram/common/session/UserSession;LX/0mkk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0m(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v13, p0

    invoke-static {v13}, LX/057U;->A05(LX/057U;)Z

    move-result v15

    iget-object v6, v13, LX/057U;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    check-cast v11, LX/0DQv;

    iget-object v1, v11, LX/0DQv;->A00:LX/0DQA;

    iget-object v10, v1, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0DQA;->A0C:Ljava/lang/String;

    move-object/from16 v12, p4

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    const/16 v29, 0x0

    iget-object v9, v1, LX/0DQA;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0DQA;->A0H:Ljava/lang/String;

    iget-object v7, v1, LX/0DQA;->A0I:LX/06af;

    iget-object v5, v1, LX/0DQA;->A01:LX/0DIg;

    iget-object v4, v1, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v3, v1, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v1, v1, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v30, p5

    move-object/from16 v31, p6

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move-object/from16 v25, p9

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v32, v10

    move-object/from16 v35, v29

    move-object/from16 v36, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v36}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v0, v11, v14, v6}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v15, :cond_3

    iget-boolean v0, v13, LX/057U;->A0F:Z

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    :cond_2
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQv;

    iget-object v1, v2, LX/0DQv;->A01:LX/0DQy;

    const v0, 0x9fff

    invoke-static {v1, v0}, LX/0DQy;->A02(LX/0DQy;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v2, v3, v6}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final A0n(LX/0CVv;)V
    .locals 20

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/057U;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQv;

    iget-object v6, v1, LX/0DQv;->A01:LX/0DQy;

    move-object/from16 v4, p1

    iget-object v13, v4, LX/0CVv;->A05:Ljava/lang/String;

    iget-object v14, v4, LX/0CVv;->A04:Ljava/lang/String;

    const v17, 0xfc7f

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v18

    invoke-static/range {v4 .. v19}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0o(LX/0DIg;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v7, v0, LX/057U;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0DQv;

    iget-object v9, v6, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v9, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0DQA;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/0DQA;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0DQA;->A0J:LX/06af;

    iget-object v13, v9, LX/0DQA;->A0I:LX/06af;

    iget-object v12, v9, LX/0DQA;->A0G:Ljava/lang/String;

    iget-object v11, v9, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v10, v9, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v5, v9, LX/0DQA;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0DQA;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v16, p1

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v17, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object v14, v0

    move-object/from16 v15, v35

    invoke-direct/range {v14 .. v34}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v0, v6, v8, v7}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0p(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/057U;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0iA4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0q(Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, LX/057U;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQv;

    iget-object v5, v1, LX/0DQv;->A01:LX/0DQy;

    const v9, 0xfc7f

    const/4 v4, 0x0

    move-object v6, p1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, LX/0DQy;->A01(LX/0L0M;LX/0DQy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v7, v0, LX/057U;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0DQv;

    iget-object v9, v6, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v9, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0DQA;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0DQA;->A0J:LX/06af;

    iget-object v14, v9, LX/0DQA;->A0I:LX/06af;

    iget-object v13, v9, LX/0DQA;->A01:LX/0DIg;

    iget-object v12, v9, LX/0DQA;->A0G:Ljava/lang/String;

    iget-object v11, v9, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v10, v9, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v5, v9, LX/0DQA;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0DQA;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v21, p1

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v14, v19

    move-object/from16 v15, v18

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object v11, v0

    move-object/from16 v12, v32

    invoke-direct/range {v11 .. v31}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v0, v6, v8, v7}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/057U;->A0A:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v0, LX/0DQA;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0DQv;

    iget-object v9, v6, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v9, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0DQA;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0DQA;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0DQA;->A0J:LX/06af;

    iget-object v13, v9, LX/0DQA;->A0I:LX/06af;

    iget-object v12, v9, LX/0DQA;->A01:LX/0DIg;

    iget-object v11, v9, LX/0DQA;->A0G:Ljava/lang/String;

    iget-object v10, v9, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v5, v9, LX/0DQA;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0DQA;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v25, p1

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v13, v17

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object v9, v0

    move-object/from16 v10, v31

    move-object v11, v12

    move-object/from16 v12, v30

    invoke-direct/range {v9 .. v29}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v0, v6, v8, v7}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0t(LX/06af;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v7, v0, LX/057U;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0DQv;

    iget-object v9, v6, LX/0DQv;->A00:LX/0DQA;

    iget-object v0, v9, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0DQA;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0DQA;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0DQA;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0DQA;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0DQA;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0DQA;->A0J:LX/06af;

    iget-object v13, v9, LX/0DQA;->A01:LX/0DIg;

    iget-object v12, v9, LX/0DQA;->A0G:Ljava/lang/String;

    iget-object v11, v9, LX/0DQA;->A0A:Ljava/lang/String;

    iget-object v10, v9, LX/0DQA;->A0F:Ljava/lang/String;

    iget-object v5, v9, LX/0DQA;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0DQA;->A0D:Ljava/lang/String;

    iget-object v3, v9, LX/0DQA;->A05:Ljava/lang/Integer;

    iget-object v2, v9, LX/0DQA;->A04:Ljava/lang/Integer;

    iget-object v1, v9, LX/0DQA;->A07:Ljava/lang/Integer;

    iget-object v9, v9, LX/0DQA;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0DQA;

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, p1

    move-object/from16 v14, v17

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object v10, v0

    move-object/from16 v11, v32

    move-object v12, v13

    move-object/from16 v13, v31

    invoke-direct/range {v10 .. v30}, LX/0DQA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0DIg;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    invoke-static {v0, v6, v8, v7}, LX/0DQv;->A02(LX/0DQA;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
