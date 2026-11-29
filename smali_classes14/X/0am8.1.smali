.class public final LX/0am8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:LX/0Eya;

.field public final synthetic A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/00TT;


# direct methods
.method public constructor <init>(LX/0Eya;Lcom/instagram/commercepage/api/UnifiedProductApi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/00TT;)V
    .locals 0

    iput-object p2, p0, LX/0am8;->A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iput-object p5, p0, LX/0am8;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0am8;->A00:LX/0Eya;

    iput-object p6, p0, LX/0am8;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0am8;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0am8;->A02:Ljava/lang/Integer;

    iput-object p7, p0, LX/0am8;->A06:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0am8;->A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v3, v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0am8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0am8;->A00:LX/0Eya;

    iget-object v0, p0, LX/0am8;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0a15;->A00(Ljava/lang/String;)LX/0EpX;

    move-result-object v2

    iget-object v5, p0, LX/0am8;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/0a15;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const-string v7, "fetch"

    const-string v8, "failure"

    invoke-static/range {v1 .. v9}, LX/0aH5;->A07(LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0am8;->A06:LX/00TT;

    invoke-interface {v0, v4}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, LX/0DLv;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5b7d13a0

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0EVt;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v24 .. v24}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v9

    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const-string v23, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v23

    :cond_0
    iget-object v0, v9, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, v23

    :cond_1
    iget-object v2, v9, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3c75594a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v9, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7da50381

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v2, LX/0EeE;->A03:LX/0EeE;

    const v0, -0x4f819db0

    invoke-interface {v4, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0EeE;

    const v0, 0xf97ce77

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x13fe2065

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x6c27ddfa

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v2, -0x349173e3    # -1.5633437E7f

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v2}, LX/001B;->A0Y(LX/06cp;I)Ljava/lang/Double;

    move-result-object v11

    :goto_1
    const v2, -0x301e3698

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    const v2, 0x520da982

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    const v2, -0x65ef8ea4

    invoke-interface {v4, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v2}, LX/06cp;->BgV(I)Z

    move-result v7

    :goto_4
    const v0, -0x122a335a

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x4cda140a    # 1.1433582E8f

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x212b77c3

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x6ff500b8

    invoke-interface {v2, v0}, LX/06cp;->BgY(I)I

    move-result v13

    const v0, -0x12bbfe16

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0DTh;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v14, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x19e5f

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v14, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0H82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0H82;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0H82;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0H82;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    new-instance v2, LX/0H80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0H80;->A01:Ljava/lang/String;

    iput v13, v2, LX/0H80;->A00:I

    iput-object v4, v2, LX/0H80;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v4, LX/0HyH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0HyH;->A00:LX/0EeE;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0HyH;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0HyH;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0HyH;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0HyH;->A02:Ljava/lang/Double;

    iput-object v10, v4, LX/0HyH;->A04:Ljava/lang/Integer;

    iput-object v8, v4, LX/0HyH;->A03:Ljava/lang/Integer;

    iput-boolean v7, v4, LX/0HyH;->A09:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0HyH;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0HyH;->A01:LX/0H80;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v2, v9, LX/06iq;->innerData:LX/06ip;

    const v0, -0x68bf2686

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0DTf;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    :cond_c
    new-instance v2, LX/0GXC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GXC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v2, LX/0HXq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0HXq;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0HXq;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0HXq;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0HXq;->A00:LX/0HyH;

    iput-object v8, v2, LX/0HXq;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_f
    const/4 v6, 0x0

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v4, LX/06iq;

    if-eqz v4, :cond_12

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5b7d13a0

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, -0x65975c66

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v6, v2

    :cond_10
    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5b7d13a0

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_12

    const v0, -0x58b43687

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0DTe;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_12
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_c
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7d060f73

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v2, LX/0RjS;->A04:LX/0RjS;

    const v0, -0x77d65d80

    invoke-interface {v4, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0RjS;->A03:LX/0RjS;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v5, v0, v8}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v8, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v2, LX/0S8F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0S8F;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0S8F;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/0S8F;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_f
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_16
    new-instance v4, LX/0Suf;

    invoke-direct {v4, v6, v3, v5}, LX/0Suf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0am8;->A01:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v8, v0, Lcom/instagram/commercepage/api/UnifiedProductApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0am8;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0Suf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v13, "empty"

    :goto_10
    iget-object v6, v5, LX/0am8;->A00:LX/0Eya;

    iget-object v0, v5, LX/0am8;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0a15;->A00(Ljava/lang/String;)LX/0EpX;

    move-result-object v7

    iget-object v10, v5, LX/0am8;->A03:Ljava/lang/Integer;

    iget-object v3, v5, LX/0am8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v3, v0, :cond_17

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0DLv;->E7Z()Z

    move-result v0

    if-ne v0, v2, :cond_18

    :cond_17
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v14, 0x0

    const-string v12, "fetch"

    invoke-static/range {v6 .. v14}, LX/0aH5;->A07(LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0am8;->A06:LX/00TT;

    invoke-interface {v0, v4}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_18
    const/4 v2, 0x0

    goto :goto_11

    :cond_19
    const-string/jumbo v13, "success"

    goto :goto_10

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8F;

    iget-boolean v0, v0, LX/0S8F;->A02:Z

    if-nez v0, :cond_1b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1b

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    if-nez v4, :cond_16

    goto :goto_f
.end method
