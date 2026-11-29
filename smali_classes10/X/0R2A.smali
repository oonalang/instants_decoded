.class public final LX/0R2A;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0R2A;->$t:I

    iput-object p1, p0, LX/0R2A;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0R2A;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(LX/06cp;Ljava/lang/String;)LX/0BtT;
    .locals 9

    const v0, -0x2b7c8568

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x64fe0bd8

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x4c27f397

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x63deb3ed

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x50d2fa44

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x3a17becb

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6202791e

    invoke-interface {p0, v0}, LX/06cp;->DBE(I)Z

    move-result v7

    new-instance v0, LX/0BtT;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LX/0BtT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/06iq;Ljava/util/AbstractCollection;)V
    .locals 3

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x64a8660

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/063m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/063m;->A01:Ljava/lang/String;

    iput v0, v1, LX/063m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0R2A;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0R2A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0R2A;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0R2A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0R2A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0R2A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0R2A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0R2A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0R2A;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0R2A;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0R2A;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0R2A;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0R2A;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R2A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R2A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v6, p0

    iget v0, v6, LX/0R2A;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0R2A;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Yhz;

    iget-object v1, v5, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    iget-object v3, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hfo;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0vaU;

    invoke-direct {v0, v5, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v6, LX/0R2A;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    invoke-static {v2}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v5, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "quicksnap_hq_"

    :goto_1
    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BjJ;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0R2A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/0LKp;

    iget-object v0, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v3, 0x0

    const/16 v35, 0x0

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6dcbe4cc

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4e

    const v0, -0x656035cf

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0LKp;->A00:LX/02fk;

    const/4 v12, 0x1

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v11, v12}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v20

    const/16 v9, 0xd1b

    invoke-interface {v2, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v31

    const v0, -0x2661f555

    invoke-interface {v2, v0}, LX/06cp;->BgZ(I)J

    move-result-wide v44

    const v0, 0x3a26ea04

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v22

    :goto_2
    const v8, -0x5e3a27cf

    invoke-interface {v2, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x5083394f

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/097u;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object/from16 v22, v3

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36ebcb

    invoke-static {v1, v0}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0B1X;->A00(LX/06ip;)LX/0B1X;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v11, v12}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/06cp;->DBX(I)J

    move-result-wide v0

    new-instance v4, LX/0HHP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HHP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0HHP;->A02:Lcom/instagram/user/model/User;

    iput-wide v0, v4, LX/0HHP;->A00:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x111b8523

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v1}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    sget-object v18, LX/06cy;->A00:LX/06cy;

    :cond_a
    invoke-interface {v2, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x413cd108

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/098I;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v1, LX/06iq;

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v4, -0x20bbd29e

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36ebcb

    invoke-static {v5, v0}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0B1X;->A00(LX/06ip;)LX/0B1X;

    move-result-object v6

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0BN3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0BN3;->A02:LX/0B1X;

    iput-object v10, v0, LX/0BN3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v0, LX/0BN3;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0BN3;->A04:Ljava/lang/String;

    iput v7, v0, LX/0BN3;->A00:I

    invoke-interface {v5, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0BN3;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0BN3;->A08:Ljava/lang/String;

    const/16 v4, 0x10

    new-instance v6, LX/0250;

    invoke-direct {v6, v4}, LX/0250;-><init>(I)V

    const v4, -0x4af1be53

    invoke-static {v5, v6, v4}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0BN3;->A03:Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-interface {v5, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_"

    invoke-static {v1, v4, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const-string v4, "reply_"

    invoke-static {v4, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0BN3;->A06:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v7, v14

    goto/16 :goto_8

    :cond_f
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_10
    invoke-interface {v2, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x594e5e52

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/098G;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0B1X;->A00(LX/06ip;)LX/0B1X;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v11, v12}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-interface {v2, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x789a0198

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/098L;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0B1X;->A00(LX/06ip;)LX/0B1X;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v11, v12}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_18
    invoke-interface {v2, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, 0x52bb519f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2c

    move-object v3, v1

    const/4 v10, 0x1

    const v0, -0x4cb73973

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v46

    :goto_d
    invoke-interface {v2, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x6f3e1a3d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_2a

    const v0, -0x3983f728

    invoke-interface {v6, v0}, LX/06cp;->DBS(I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    const v0, -0x31892c07

    invoke-interface {v6, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v14, v0

    const v0, -0x3333b018    # -1.071184E8f

    invoke-interface {v6, v0}, LX/06cp;->DBS(I)I

    move-result v0

    int-to-long v8, v0

    const v0, -0x3761c4ac

    invoke-interface {v6, v0}, LX/06cp;->DBS(I)I

    move-result v0

    int-to-long v6, v0

    :goto_e
    sget-object v39, LX/0284;->A00:LX/0284;

    if-eqz v10, :cond_29

    const v0, 0x337a8b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x313c79

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    :goto_f
    const v0, -0xfa2339f

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x48f8ca74

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_19

    invoke-static/range {v34 .. v34}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v34, 0x0

    :cond_1a
    const v0, 0x36675153

    invoke-interface {v2, v0}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v25

    :goto_10
    const/16 v0, 0xf

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v48

    const v0, -0x635eb96c

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v3, LX/08PG;->A0I:LX/08PG;

    const v1, 0x6db2efa

    invoke-interface {v0, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08PG;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v50

    :goto_11
    const v1, -0x2b7c8568

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v51

    const v1, 0x64fe0bd8

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v52

    const v1, -0x4c27f397

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v53

    const v1, -0x63deb3ed

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v54

    const v1, -0x50d2fa44

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v55

    const v1, -0x3a17becb

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v57

    const v1, 0x6202791e

    invoke-interface {v0, v1}, LX/06cp;->DBE(I)Z

    move-result v56

    new-instance v21, LX/0BtT;

    move-object/from16 v49, v21

    invoke-direct/range {v49 .. v57}, LX/0BtT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_12
    const v0, 0x20ef99e6

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v36

    :goto_13
    const v1, -0x5e3a27cf

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_24

    const v3, -0x5c8ce2e8

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v37

    :goto_14
    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v1, -0x3f40f47f

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/16 v49, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v49, 0x0

    :cond_1c
    const v0, -0x5e3a27cf

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, -0x3f40f47f

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0B1X;->A00(LX/06ip;)LX/0B1X;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v11, v12}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v23

    :goto_15
    const v1, -0x5e3a27cf

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_22

    const v3, -0xbb4eaaf

    invoke-static {v0, v3}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v24

    :goto_16
    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_21

    const v1, 0x81a1890

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v26

    :goto_17
    const v0, 0x714f9fb5

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_20

    const v1, 0x5d541c6e

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v38, :cond_1e

    invoke-static/range {v38 .. v38}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    :goto_18
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    new-instance v0, LX/0N3b;

    move-object/from16 v40, v13

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v18

    move/from16 v47, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v49}, LX/0N3b;-><init>(Lcom/instagram/feed/media/Media;LX/0BtT;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZ)V

    return-object v0

    :cond_1e
    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v38, v1

    if-eqz v0, :cond_1d

    :cond_1f
    move-object/from16 v38, v35

    goto :goto_18

    :cond_20
    const/16 v38, 0x0

    goto :goto_18

    :cond_21
    const/16 v26, 0x0

    goto :goto_17

    :cond_22
    const/16 v24, 0x0

    goto :goto_16

    :cond_23
    const/16 v23, 0x0

    goto :goto_15

    :cond_24
    const/16 v37, 0x0

    goto/16 :goto_14

    :cond_25
    const/16 v36, 0x0

    goto/16 :goto_13

    :cond_26
    const/16 v50, 0x0

    goto/16 :goto_11

    :cond_27
    const/16 v21, 0x0

    goto/16 :goto_12

    :cond_28
    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_29
    const/16 v32, 0x0

    const/16 v33, 0x0

    goto/16 :goto_f

    :cond_2a
    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_e

    :cond_2b
    const/4 v10, 0x0

    :cond_2c
    const/16 v46, 0x0

    goto/16 :goto_d

    :pswitch_4
    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v3, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v3, LX/06iq;

    if-eqz v3, :cond_3c

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    const v4, -0x30accdee

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_3c

    const v2, 0x40943a7f

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3c

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/095q;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_38

    invoke-static {v13}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, -0x7aff17fd

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, -0x2661f555

    invoke-interface {v5, v0}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v34

    const v0, -0x5e3a27cf

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/09FW;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    invoke-static {v0, v6}, LX/0R2A;->A01(LX/06iq;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_2f
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_30
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v32

    const v0, -0x6fd6bced

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    move-object v8, v1

    const/4 v0, 0x1

    :cond_31
    const/4 v7, 0x0

    if-eqz v0, :cond_37

    const v0, -0x21009151

    invoke-interface {v8, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    new-instance v6, LX/0RUR;

    invoke-direct {v6, v0}, LX/0RUR;-><init>(LX/06cp;)V

    :goto_1c
    const/16 v1, 0xc

    new-instance v0, LX/0250;

    invoke-direct {v0, v1}, LX/0250;-><init>(I)V

    invoke-static {v5, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_36

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_1d
    const v0, -0x5e3a27cf

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_32

    const v0, -0x3f40f47f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/16 v37, 0x1

    if-nez v0, :cond_33

    :cond_32
    const/16 v37, 0x0

    :cond_33
    const/16 v0, 0xd

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v36

    const v0, -0x635eb96c

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_35

    sget-object v1, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08PG;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_34
    invoke-static {v5, v7}, LX/0R2A;->A00(LX/06cp;Ljava/lang/String;)LX/0BtT;

    move-result-object v19

    :goto_1e
    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/0Bvu;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v26

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    invoke-direct/range {v14 .. v37}, LX/0Bvu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0RUR;LX/0BtT;LX/00XL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/0gno;JZZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_35
    move-object/from16 v19, v15

    goto :goto_1e

    :cond_36
    move-object/from16 v24, v15

    goto :goto_1d

    :cond_37
    move-object v6, v15

    goto/16 :goto_1c

    :cond_38
    invoke-static {v3, v4}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_39

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_39

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3a

    :cond_39
    const/4 v5, 0x0

    :cond_3a
    invoke-static {v3, v4}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    :cond_3b
    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/01jH;

    move-object v3, v9

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, LX/01jH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0

    :cond_3c
    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v4, 0x0

    new-instance v0, LX/01jH;

    move-object v2, v8

    move v5, v4

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, LX/01jH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0R2A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/0LKp;

    iget-object v0, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6dcbe4cc

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3d

    const v0, 0x123abb8b

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0F9f;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, LX/0LKp;->A00(LX/0LKp;LX/0F9f;ZZ)LX/0CD3;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v13, 0x0

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2233dad1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_4e

    const v0, 0x5fde7c0

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/096Z;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v11}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x7aff17fd

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, -0x2661f555

    invoke-interface {v5, v0}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v32

    const v0, -0x5e3a27cf

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/09FW;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v0

    invoke-static {v0, v6}, LX/0R2A;->A01(LX/06iq;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_3f
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_40
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v30

    const v0, -0x6fd6bced

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_41

    move-object v3, v1

    const/4 v0, 0x1

    :cond_41
    const/4 v7, 0x0

    if-eqz v0, :cond_47

    const v0, -0x21009151

    invoke-interface {v3, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    new-instance v6, LX/0RUR;

    invoke-direct {v6, v0}, LX/0RUR;-><init>(LX/06cp;)V

    :goto_22
    const/16 v1, 0xc

    new-instance v0, LX/0250;

    invoke-direct {v0, v1}, LX/0250;-><init>(I)V

    invoke-static {v5, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_46

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_23
    const v0, -0x5e3a27cf

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_42

    const v0, -0x3f40f47f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/16 v35, 0x1

    if-nez v0, :cond_43

    :cond_42
    const/16 v35, 0x0

    :cond_43
    const/16 v0, 0xd

    new-instance v1, LX/0250;

    invoke-direct {v1, v0}, LX/0250;-><init>(I)V

    const v0, -0x39890fbc

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v34

    const v0, -0x635eb96c

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_45

    sget-object v5, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {v1, v5, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08PG;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_44
    invoke-static {v1, v7}, LX/0R2A;->A00(LX/06cp;Ljava/lang/String;)LX/0BtT;

    move-result-object v17

    :goto_24
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/0Bvu;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v24

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    invoke-direct/range {v12 .. v35}, LX/0Bvu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0RUR;LX/0BtT;LX/00XL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/0gno;JZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_45
    move-object/from16 v17, v13

    goto :goto_24

    :cond_46
    move-object/from16 v22, v13

    goto :goto_23

    :cond_47
    move-object v6, v13

    goto/16 :goto_22

    :cond_48
    const v1, -0x5dcbae95

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_25
    const v1, 0x66d27092

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_49
    const v0, -0x3687cd72

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3cacf385

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BqK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0BqK;->A04:Ljava/util/List;

    iput-object v5, v0, LX/0BqK;->A01:Ljava/lang/Long;

    iput-object v13, v0, LX/0BqK;->A00:Ljava/lang/Long;

    iput-object v3, v0, LX/0BqK;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0BqK;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_4a
    move-object v5, v13

    goto :goto_25

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0R2A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v5, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/0LKp;

    iget-object v0, v6, LX/0R2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v7, 0x0

    sget-object v24, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0BzA;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v7

    move-object v6, v3

    invoke-direct/range {v6 .. v26}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1e301a9d

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1ed2429c

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/098Z;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x123abb8b

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/0F9f;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v6}, LX/0LKp;->A00(LX/0LKp;LX/0F9f;ZZ)LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4d
    const v0, 0x10892c74

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/0BzA;

    move-object v4, v0

    move-object v5, v7

    move-object v6, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v24

    move-object/from16 v24, v7

    invoke-direct/range {v4 .. v24}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_4e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
