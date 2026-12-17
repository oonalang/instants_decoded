.class public final LX/0UBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UBk;->$t:I

    iput-object p1, p0, LX/0UBk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    iget v0, v6, LX/0UBk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IL1;

    iget-object v0, v0, LX/0IL1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rgb;

    iget-object v2, v0, LX/0Rgb;->A04:LX/0LVU;

    const/4 v1, 0x1

    new-instance v0, LX/0UEm;

    invoke-direct {v0, v1, v12, v2}, LX/0UEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v12

    return-object v12

    :pswitch_1
    check-cast v12, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcP;

    iget-object v0, v0, LX/0UcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0Ng3;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXY;

    iget-object v9, v0, LX/0CXY;->A06:Ljava/lang/Object;

    iget-wide v4, v0, LX/0CXY;->A03:J

    iget v8, v0, LX/0CXY;->A00:I

    iget-boolean v7, v0, LX/0CXY;->A08:Z

    iget-object v6, v0, LX/0CXY;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, LX/0CXY;->A05:Ljava/lang/Object;

    iget v2, v0, LX/0CXY;->A01:I

    iget v0, v0, LX/0CXY;->A02:I

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CXY;->A06:Ljava/lang/Object;

    iput-wide v4, v1, LX/0CXY;->A03:J

    iput v8, v1, LX/0CXY;->A00:I

    iput-boolean v7, v1, LX/0CXY;->A08:Z

    iput-boolean v11, v1, LX/0CXY;->A07:Z

    iput-object v6, v1, LX/0CXY;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v3, v1, LX/0CXY;->A05:Ljava/lang/Object;

    iput v2, v1, LX/0CXY;->A01:I

    iput v0, v1, LX/0CXY;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0UBk;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0UEm;

    invoke-direct {v0, v1, v12, v2}, LX/0UEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v12

    return-object v12

    :pswitch_3
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0BAb;

    if-nez v0, :cond_0

    iget-object v12, v6, LX/0UBk;->A00:Ljava/lang/Object;

    return-object v12

    :cond_0
    sget-object v0, LX/0KLD;->A00:LX/0bin;

    new-instance v12, LX/0RPm;

    invoke-direct {v12, v0}, LX/0RPm;-><init>(LX/0bin;)V

    return-object v12

    :pswitch_4
    check-cast v12, Lcom/google/common/base/Optional;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0UBk;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0TLz;

    invoke-direct {v0, v2, v1}, LX/0TLz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lcom/google/common/base/Optional;->A01(LX/04vr;)Lcom/google/common/base/Optional;

    move-result-object v12

    return-object v12

    :pswitch_5
    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo2;

    iget-object v0, v0, LX/0Qo2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uuk;

    invoke-virtual {v0}, LX/0Uuk;->E86()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_6
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5A;

    iget-object v0, v0, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0RzP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    new-instance v12, LX/0D5m;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v12, LX/0D5m;->A01:Z

    iput v0, v12, LX/0D5m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_7
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0MEU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0MEU;->A00:LX/0CGd;

    iput-object v1, v12, LX/0MEU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_8
    check-cast v12, LX/0pge;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CGd;

    invoke-static {v12}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5A;

    iget-object v0, v0, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/0HJU;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v12

    return-object v12

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MEU;->A00:LX/0CGd;

    iput-object v2, v1, LX/0MEU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v12

    return-object v12

    :pswitch_9
    check-cast v12, LX/0Pf0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0Pf0;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "inboxStateUpdated - num_of_threads: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DirectInboxStateStore"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q5A;

    iget-object v7, v5, LX/0Q5A;->A09:LX/0Tc9;

    iget-object v13, v12, LX/0Pf0;->A00:LX/0RgH;

    iget-object v0, v13, LX/0RgH;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0Tc9;->A07:Ljava/lang/String;

    iput-object v3, v7, LX/0Tc9;->A0D:Ljava/util/List;

    iget v1, v13, LX/0RgH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0QUe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Tc9;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0Q5A;->A0E:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v15, v12, LX/0Pf0;->A02:LX/0oA8;

    iget-object v14, v12, LX/0Pf0;->A01:LX/0L3m;

    invoke-virtual {v0, v13, v14, v15}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Tc9;->A0A:Ljava/lang/String;

    instance-of v0, v15, LX/0EDQ;

    if-eqz v0, :cond_2

    move-object v0, v15

    check-cast v0, LX/0EDQ;

    iget-object v0, v0, LX/0EDQ;->A00:LX/0L6y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/0Tc9;->A08:Ljava/lang/String;

    instance-of v0, v15, LX/0EDC;

    if-eqz v0, :cond_5

    move-object v0, v15

    check-cast v0, LX/0EDC;

    iget-object v4, v0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v6}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v15, LX/0EDC;

    if-eqz v0, :cond_4

    move-object v0, v15

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iput-object v0, v7, LX/0Tc9;->A0B:Ljava/util/List;

    invoke-interface {v15}, LX/0oA8;->DjO()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_9

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v5, LX/0Q5A;->A0E:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v13, v14, v15}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0Jjm;

    iget-object v2, v5, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0SAr;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v7, v1}, LX/0Ri1;->A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/0Q5A;->A0E:LX/0oaV;

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v21}, LX/0QUe;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;LX/0oaV;)Z

    move-result v0

    goto :goto_5

    :cond_9
    invoke-interface {v15}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102f600550b82L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, LX/0Q5A;->A0E:LX/0oaV;

    move-object v0, v7

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v13, v14, v15}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    iget-object v2, v5, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v15, v2, v13, v14}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    invoke-interface {v15, v2, v1, v0}, LX/0oA8;->AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, LX/0QUe;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;LX/0oaV;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v0, 0x1

    invoke-interface {v15, v2, v1, v0}, LX/0oA8;->AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v22}, LX/0QUe;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;LX/0oaV;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0oaU;->E3U()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_6

    :cond_c
    invoke-interface {v1}, LX/0nxa;->CCT()J

    move-result-wide v0

    goto :goto_7

    :cond_d
    iget-object v8, v5, LX/0Q5A;->A0E:LX/0oaV;

    move-object v0, v8

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v13, v14, v15}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0Jjm;

    iget-object v1, v5, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v15, v1, v13, v14}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    invoke-interface {v15, v1, v9, v0}, LX/0oA8;->AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/0QUe;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;LX/0oaV;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "inboxStateUpdated filtered - num_of_threads: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object/from16 v16, v4

    :cond_11
    iget-object v0, v5, LX/0Q5A;->A09:LX/0Tc9;

    iput-object v6, v0, LX/0Tc9;->A0C:Ljava/util/List;

    invoke-static {v13}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v12

    :cond_12
    iput-object v4, v5, LX/0Q5A;->A0N:LX/0Pf0;

    iget-object v1, v12, LX/0Pf0;->A03:Ljava/lang/Long;

    iget-object v0, v12, LX/0Pf0;->A05:Ljava/util/List;

    new-instance v12, LX/0Pf0;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0Pf0;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v12

    :pswitch_a
    check-cast v12, LX/01mz;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v12, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oA8;

    iget-object v0, v12, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MEU;

    iget-object v7, v12, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0L3m;

    iget-object v4, v0, LX/0MEU;->A00:LX/0CGd;

    iget-object v8, v0, LX/0MEU;->A01:Ljava/util/List;

    iget-object v3, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q5A;

    if-eqz v8, :cond_15

    iget-object v1, v3, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7, v5, v8}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0K(LX/0L3m;LX/0oA8;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_13
    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d0026671bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Q5A;->A0G:LX/0NNI;

    invoke-virtual {v0, v8}, LX/0NNI;->A00(Ljava/util/List;)V

    :cond_14
    invoke-static {v8}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v0

    :goto_9
    const/4 v2, 0x2

    new-instance v1, LX/0UCj;

    invoke-direct {v1, v2, v5, v4, v7}, LX/0UCj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v4, v7, v5, v3}, LX/0Q5A;->A00(LX/0CGd;LX/0L3m;LX/0oA8;LX/0Q5A;)LX/0RPm;

    move-result-object v0

    goto :goto_9

    :pswitch_b
    check-cast v12, LX/0CuC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0CuC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oA8;

    iget-object v4, v12, LX/0CuC;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CGd;

    iget-object v3, v12, LX/0CuC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0L3m;

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5A;

    invoke-static {v4, v3, v5, v0}, LX/0Q5A;->A00(LX/0CGd;LX/0L3m;LX/0oA8;LX/0Q5A;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0UCj;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0UCj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v12

    return-object v12

    :pswitch_c
    check-cast v12, LX/0Pf0;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5A;

    iget-object v0, v0, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v4, v12, LX/0Pf0;->A00:LX/0RgH;

    sget-object v0, LX/0IIc;->A00:LX/0IIc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    iget-object v0, v12, LX/0Pf0;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_17

    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pas;

    invoke-interface {v0}, LX/0pas;->CHG()I

    move-result v0

    if-ne v0, v3, :cond_16

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pas;

    invoke-interface {v0}, LX/0pas;->CHG()I

    move-result v0

    if-eq v0, v3, :cond_17

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v6, v12, LX/0Pf0;->A02:LX/0oA8;

    iget-object v7, v12, LX/0Pf0;->A04:Ljava/lang/Long;

    iget-object v5, v12, LX/0Pf0;->A01:LX/0L3m;

    iget-object v8, v12, LX/0Pf0;->A03:Ljava/lang/Long;

    iget-object v10, v12, LX/0Pf0;->A05:Ljava/util/List;

    new-instance v3, LX/0Pf0;

    invoke-direct/range {v3 .. v10}, LX/0Pf0;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :pswitch_d
    check-cast v12, LX/0Pf0;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5A;

    iget-object v5, v0, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v13, v12, LX/0Pf0;->A00:LX/0RgH;

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/0Pf0;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v1, :cond_1a

    :cond_19
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->BrK()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1a

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v5}, LX/0SAq;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1c
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1d

    if-nez v3, :cond_1c

    const/4 v3, 0x1

    :cond_1d
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    move-object v3, v5

    :cond_1f
    iget-object v15, v12, LX/0Pf0;->A02:LX/0oA8;

    iget-object v2, v12, LX/0Pf0;->A04:Ljava/lang/Long;

    iget-object v14, v12, LX/0Pf0;->A01:LX/0L3m;

    iget-object v1, v12, LX/0Pf0;->A03:Ljava/lang/Long;

    iget-object v0, v12, LX/0Pf0;->A05:Ljava/util/List;

    new-instance v12, LX/0Pf0;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0Pf0;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v12

    :cond_20
    return-object v12

    :pswitch_e
    check-cast v12, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5A;

    iget-object v7, v0, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3d000050afL    # 3.036000831145184E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_21

    new-instance v0, LX/0DMB;

    invoke-direct {v0, v1, v2, v3, v3}, LX/0DMB;-><init>(JIZ)V

    return-object v0

    :cond_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0oaU;

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v3

    const/16 v0, 0x47

    if-ne v3, v0, :cond_22

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v7, v4}, LX/0RzP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxa;

    invoke-interface {v0}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_24
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxa;

    invoke-interface {v0}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_24

    move-object v2, v1

    goto :goto_10

    :cond_25
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_26
    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v12, LX/0DMB;

    invoke-direct {v12, v1, v2, v3, v0}, LX/0DMB;-><init>(JIZ)V

    return-object v12

    :pswitch_f
    check-cast v12, LX/0Pf0;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Pf0;->A00:LX/0RgH;

    iget v5, v0, LX/0RgH;->A00:I

    iget-object v4, v12, LX/0Pf0;->A02:LX/0oA8;

    iget-object v2, v12, LX/0Pf0;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v6, LX/0UBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q5A;

    iget-object v0, v0, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102f600550b82L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v8, 0x3e8

    const/4 v7, 0x0

    if-eqz v0, :cond_29

    iget-object v0, v12, LX/0Pf0;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    div-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_27
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v1

    invoke-interface {v1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxa;

    invoke-interface {v0}, LX/0nxa;->CCT()J

    move-result-wide v0

    goto :goto_11

    :cond_2a
    new-instance v12, LX/0CRi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/0CRi;->A00:I

    iput-object v4, v12, LX/0CRi;->A02:LX/0oA8;

    iput v3, v12, LX/0CRi;->A01:I

    iput-object v7, v12, LX/0CRi;->A03:Ljava/lang/Long;

    iput-object v6, v12, LX/0CRi;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    return-object v12

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
