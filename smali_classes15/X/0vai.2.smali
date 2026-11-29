.class public final LX/0vai;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vai;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vai;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vai;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0XmY;LX/06ah;I)V
    .locals 1

    iput p3, p0, LX/0vai;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vai;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vai;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vai;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vai;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0vai;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wX;

    iget-object v0, v0, LX/06wX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/09hA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05x3;

    invoke-interface {v0}, LX/05x3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v13, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v13, LX/023M;

    iget-object v0, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHb;

    check-cast v0, LX/09Df;

    iget-object v0, v0, LX/09Df;->A01:LX/0TPy;

    invoke-virtual {v0}, LX/0TPy;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v13, LX/023M;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08KP;

    iget-object v0, v0, LX/08KP;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TPy;

    invoke-virtual {v11}, LX/0TPy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/0TPy;->A00:Z

    xor-int/lit8 v30, v0, 0x1

    iget-wide v4, v11, LX/0TPy;->A02:J

    iget-object v15, v11, LX/0TPy;->A0B:Ljava/lang/String;

    iget v10, v11, LX/0TPy;->A01:I

    iget-object v9, v11, LX/0TPy;->A07:LX/0DEZ;

    iget-object v8, v11, LX/0TPy;->A0A:Ljava/lang/String;

    iget-object v7, v11, LX/0TPy;->A09:Ljava/lang/String;

    iget-object v6, v11, LX/0TPy;->A08:Ljava/lang/Long;

    iget-object v3, v11, LX/0TPy;->A05:LX/09DM;

    iget-object v2, v11, LX/0TPy;->A03:LX/09DG;

    iget-object v1, v11, LX/0TPy;->A04:LX/09DJ;

    iget-object v0, v11, LX/0TPy;->A06:LX/09DK;

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TPy;

    move-wide/from16 v28, v4

    move/from16 v27, v10

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v15

    move-object/from16 v23, v6

    move-object/from16 v22, v9

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v30}, LX/0TPy;-><init>(LX/09DG;LX/09DJ;LX/09DM;LX/09DK;LX/0DEZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v13, v12}, LX/023M;->A01(LX/023M;Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_3
    iget-object v7, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lph;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TUB;

    iget-object v6, v0, LX/0TUB;->A02:LX/0Bv7;

    iget-object v5, v6, LX/0Bv7;->A06:Ljava/lang/String;

    iget-object v4, v6, LX/0Bv7;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Bv7;->A07:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    iget v0, v6, LX/0Bv7;->A00:F

    invoke-interface {v7, v5, v4, v2, v0}, LX/0lph;->FoV(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v4, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XmY;

    if-eqz v4, :cond_c

    sget-object v3, LX/0L8h;->A02:LX/0L8h;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XmY;

    if-eqz v4, :cond_c

    sget-object v3, LX/0L8h;->A02:LX/0L8h;

    iget-object v0, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v0, v2}, LX/0XmY;->A01(LX/0dit;LX/0L8h;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AmV;

    iget-object v1, v1, LX/0AmV;->A07:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmV;

    const/4 v6, 0x0

    iget-object v5, v1, LX/0AmV;->A04:LX/0Zap;

    iget v9, v1, LX/0AmV;->A01:I

    iget-object v8, v1, LX/0AmV;->A07:Ljava/util/List;

    iget v10, v1, LX/0AmV;->A03:I

    iget v11, v1, LX/0AmV;->A02:I

    iget-boolean v12, v1, LX/0AmV;->A0B:Z

    iget-boolean v13, v1, LX/0AmV;->A09:Z

    iget-boolean v14, v1, LX/0AmV;->A0A:Z

    iget-object v7, v1, LX/0AmV;->A06:Ljava/lang/Long;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0AmV;

    invoke-direct/range {v4 .. v14}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v2, v0, LX/0vai;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v2, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v4, LX/0FC2;->A0A:LX/0FC2;

    iget-object v2, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AmV;

    iget v8, v2, LX/0AmV;->A01:I

    iget v1, v2, LX/0AmV;->A00:I

    add-int/2addr v8, v1

    iget-boolean v11, v2, LX/0AmV;->A0B:Z

    iget-boolean v12, v2, LX/0AmV;->A09:Z

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v3, LX/0AmV;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v8, LX/0FC2;->A0I:LX/0FC2;

    iget-object v2, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AmV;

    iget v12, v2, LX/0AmV;->A01:I

    iget v0, v2, LX/0AmV;->A00:I

    add-int/2addr v12, v0

    iget-boolean v1, v2, LX/0AmV;->A0B:Z

    iget-boolean v0, v2, LX/0AmV;->A09:Z

    new-instance v7, LX/0AmV;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    move v15, v1

    move/from16 v16, v0

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    filled-new-array {v3, v7}, [LX/0AmV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    sget-object v4, LX/0FC2;->A0I:LX/0FC2;

    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AmV;

    iget v8, v1, LX/0AmV;->A01:I

    iget v0, v1, LX/0AmV;->A00:I

    add-int/2addr v8, v0

    iget-boolean v11, v1, LX/0AmV;->A0B:Z

    iget-boolean v12, v1, LX/0AmV;->A09:Z

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0AmV;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v3, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AmV;

    iget-object v3, v1, LX/0AmV;->A07:Ljava/util/List;

    if-eqz v3, :cond_6

    iget-object v2, v0, LX/0vai;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v2, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Irw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T7O;

    iget-object v0, v0, LX/0T7O;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    iget v0, v0, LX/0TPC;->A07:I

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHd;

    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Ync;

    iget-object v0, v1, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/0Ynd;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Ynd;

    iget-object v0, v1, LX/0Ynd;->A00:LX/0K0I;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_b
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pde;

    iget-object v0, v0, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/09hA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05x3;

    invoke-interface {v0}, LX/05x3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    return-object v5

    :pswitch_c
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, LX/06sV;

    iget-object v1, v1, LX/06sV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v0, LX/05IK;

    iget-object v0, v0, LX/05IK;->A05:LX/06wX;

    iget-object v0, v0, LX/06wX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/09hA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05x3;

    invoke-interface {v0}, LX/05x3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_d
    iget-object v3, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lwz;

    iget-object v2, v3, LX/0lwz;->A0C:LX/0GaK;

    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, LX/09gs;

    iget-object v0, v3, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apm;

    iget-object v1, v1, LX/0Apm;->A0R:LX/0GaP;

    iget-object v0, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Atk;

    iget-object v3, v1, LX/0Atk;->A0J:LX/18zw;

    iget-object v2, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v1, v0

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v0, v0

    invoke-interface {v3, v2, v1, v0}, LX/0Gai;->FUH(Lcom/instagram/reels/interactive/Interactive;II)Z

    goto :goto_a

    :pswitch_10
    iget-object v1, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ogA;

    iget-object v4, v1, LX/0ogA;->A0A:LX/0lwz;

    iget-object v3, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v4, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v2}, LX/0GaP;->GBn()V

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A0M:LX/00hD;

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v1, :cond_c

    if-eqz v5, :cond_c

    iget-object v4, v4, LX/0lwz;->A06:LX/0pde;

    iget v11, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v12, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-interface {v2, v1}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v0, 0x340

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    move-object v8, v7

    invoke-virtual/range {v4 .. v12}, LX/0pde;->A0V(LX/09gs;LX/09eg;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v0, LX/08hg;

    iget-object v0, v0, LX/08hg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/09hA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05x3;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/05x3;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v2

    :pswitch_12
    iget-object v1, v0, LX/0vai;->A00:Ljava/lang/Object;

    check-cast v1, LX/09gs;

    iget-object v0, v0, LX/0vai;->A01:Ljava/lang/Object;

    check-cast v0, LX/08hg;

    iget-object v0, v0, LX/08hg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09gs;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
