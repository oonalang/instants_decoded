.class public final LX/0IO0;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0IO0;->$t:I

    iput-object p1, p0, LX/0IO0;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0IO0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/0IO0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x1af5da95

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget v1, p0, LX/0IO0;->A00:I

    iget-object v0, p0, LX/0IO0;->A01:Ljava/lang/Object;

    check-cast v0, LX/096v;

    iget-object v0, v0, LX/096v;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM4;

    iget v0, v0, LX/0GM4;->A00:I

    if-eq v1, v0, :cond_1

    const v0, -0x100bbc28

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgSavesViewModel"

    const-string v0, "Failed to fetch IG saved collections"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x12a0948f

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iget v0, v5, LX/0IO0;->$t:I

    if-eqz v0, :cond_8

    const v0, -0x6dd48b7e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v11, LX/050j;

    const v0, -0x46560e5b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v5, LX/0IO0;->A00:I

    iget-object v8, v5, LX/0IO0;->A01:Ljava/lang/Object;

    check-cast v8, LX/096v;

    iget-object v7, v8, LX/096v;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM4;

    iget v0, v0, LX/0GM4;->A00:I

    if-eq v1, v0, :cond_0

    const v0, -0x5c411014

    :goto_0
    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    const v0, 0xcb87f3c

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0GM4;

    iget-object v1, v11, LX/050j;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/save/model/SavedCollection;

    iget-object v6, v14, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v3, v14, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_2
    :goto_3
    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v15

    iget-object v2, v14, Lcom/instagram/save/model/SavedCollection;->A01:LX/0YSA;

    if-eqz v2, :cond_3

    sget-object v1, LX/0YSA;->A05:LX/0YSA;

    const/16 v16, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    xor-int/lit8 v1, v16, 0x1

    iget-object v14, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0YCI;

    sget-object v2, LX/0YCI;->A04:LX/0YCI;

    invoke-static {v14, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/0FTx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0FTx;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0FTx;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0FTx;->A01:Ljava/lang/String;

    iput v15, v2, LX/0FTx;->A00:I

    iput-boolean v1, v2, LX/0FTx;->A05:Z

    iput-boolean v9, v2, LX/0FTx;->A06:Z

    iput-boolean v14, v2, LX/0FTx;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v14, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_6

    const v1, 0x44c1b4c7

    invoke-static {v2, v1, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v2

    iget-object v1, v8, LX/096v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_4
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A0O:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x44c1b4c7

    invoke-static {v2, v1, v9}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v2

    iget-object v1, v8, LX/096v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_7
    iget-object v6, v0, LX/0GM4;->A06:Ljava/util/List;

    iget-object v5, v0, LX/0GM4;->A07:Ljava/util/Map;

    iget-object v15, v0, LX/0GM4;->A03:LX/0M3Z;

    iget-object v14, v0, LX/0GM4;->A02:LX/0FTx;

    iget-object v3, v0, LX/0GM4;->A04:Ljava/lang/String;

    iget v2, v0, LX/0GM4;->A01:I

    iget v1, v0, LX/0GM4;->A00:I

    iget-boolean v0, v0, LX/0GM4;->A08:Z

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-static/range {v14 .. v22}, LX/0GM4;->A00(LX/0FTx;LX/0M3Z;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GM4;

    move-result-object v1

    invoke-interface {v7, v12, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v1, v8, v0}, LX/096v;->A01(LX/0GM4;LX/096v;I)V

    const v0, 0x76cdfccc

    goto/16 :goto_0

    :cond_8
    const v0, -0x248fd8e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x57198ced

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v5, LX/0IO0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget v1, v5, LX/0IO0;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v2}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v2

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    const/16 v0, 0xdf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    const v0, -0x72ef999b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x102f940b

    goto/16 :goto_1
.end method
