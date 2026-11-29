.class public abstract LX/0IJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gbY;)LX/0BTj;
    .locals 21

    invoke-interface/range {p0 .. p0}, LX/0gbY;->BbW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0geO;

    invoke-interface {v11}, LX/0geO;->CJy()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v11}, LX/0geO;->DSw()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11}, LX/0geO;->DbL()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_5

    if-nez v2, :cond_0

    :goto_1
    sget-object v10, LX/0OZr;->A00:LX/0OZr;

    :goto_2
    invoke-interface {v11}, LX/0geO;->Bh2()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v11}, LX/0geO;->EDr()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v18

    invoke-interface {v11}, LX/0geO;->D6j()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v9

    invoke-interface {v11}, LX/0geO;->DrZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, LX/0geO;->Dre()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/0geO;->Drf()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/0geO;->Dry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IIx;->A00(Ljava/lang/String;)LX/0GDY;

    move-result-object v4

    invoke-interface {v11}, LX/0geO;->Dry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/0geO;->D6k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0gcN;

    invoke-interface/range {v16 .. v16}, LX/0gcN;->C0j()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-interface/range {v16 .. v16}, LX/0gcN;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v13, LX/0BI8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0BI8;->A00:Ljava/lang/String;

    iput-object v11, v13, LX/0BI8;->A03:Ljava/lang/String;

    iput-object v2, v13, LX/0BI8;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/0BI8;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0BI8;->A04:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v16 .. v16}, LX/0gcN;->CQF()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/0gcN;->CQG()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/0gcN;->DY5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IIx;->A00(Ljava/lang/String;)LX/0GDY;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0gcN;->DY5()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0BKR;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/0BKR;->A01:LX/0BI8;

    iput-object v12, v1, LX/0BKR;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0BKR;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0BKR;->A00:LX/0GDY;

    iput-object v0, v1, LX/0BKR;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    sget-object v2, LX/05or;->A01:LX/05or;

    :goto_5
    new-instance v1, LX/0BT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BT1;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0BT1;->A02:LX/16yq;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0BT1;->A03:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0BT1;->A0A:Z

    iput v9, v1, LX/0BT1;->A00:I

    iput-object v8, v1, LX/0BT1;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0BT1;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0BT1;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0BT1;->A01:LX/0GDY;

    iput-object v3, v1, LX/0BT1;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0BT1;->A09:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_6
    if-ltz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v10, LX/0CFW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0CFW;->A00:I

    iput-object v2, v10, LX/0CFW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/05or;->A01:LX/05or;

    goto :goto_6

    :cond_8
    invoke-static/range {p0 .. p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_6
    new-instance v1, LX/0BTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BTj;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
