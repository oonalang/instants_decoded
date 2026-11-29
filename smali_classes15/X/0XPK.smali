.class public final LX/0XPK;
.super LX/0EPm;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qb;)LX/00gv;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v6

    invoke-static {v0}, LX/0YRk;->A01(LX/00qb;)LX/09Rc;

    move-result-object v1

    iget-object v0, v1, LX/09Rc;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1}, LX/09Rc;->A00()LX/09Ka;

    move-result-object v9

    iget-object v0, v1, LX/09Rc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0avY;

    invoke-virtual {v1}, LX/09Rc;->A02()LX/09Gy;

    move-result-object v8

    invoke-virtual {v1}, LX/09Rc;->A01()LX/0Cex;

    move-result-object v4

    iget-object v0, v1, LX/09Rc;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hUn;

    sget-object v11, LX/0hnX;->A00:LX/06ah;

    iget-object v0, v6, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0aYU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aYU;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/08zO;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0bYn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v10, 0x7f060098

    invoke-static {v1, v10}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v13

    const v10, 0x7f060040

    invoke-static {v1, v10}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v14

    const v10, 0x7f040739

    invoke-static {v1, v10}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v15

    const v10, 0x7f040774

    invoke-static {v1, v10}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v16

    const v10, 0x7f04070a

    invoke-static {v1, v10}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v17

    const v10, 0x7f040738

    invoke-static {v1, v10}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v18

    const v10, 0x7f04072a

    invoke-static {v1, v10}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v19

    const v10, 0x7f040720

    invoke-static {v1, v10}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v10, 0x8

    filled-new-array/range {v13 .. v20}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v0, LX/0bYn;->A03:Ljava/util/List;

    const v13, 0x7f040739

    invoke-static {v1, v13}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v13

    iput v13, v0, LX/0bYn;->A02:I

    const v13, 0x7f06021a

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iput v13, v0, LX/0bYn;->A01:I

    const v13, 0x7f06014a

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iput v13, v0, LX/0bYn;->A00:I

    sget-object v14, LX/0Zdh;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v14}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v13

    invoke-static {v13}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0Zdh;

    invoke-static {v13}, LX/0A33;->A00(LX/0Zdh;)LX/09B1;

    move-result-object v13

    iget v13, v13, LX/09B1;->A02:I

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v14, v15, v13}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iput-object v15, v0, LX/0bYn;->A04:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1a

    new-instance v13, LX/0vak;

    invoke-direct {v13, v1, v12, v6}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v12, LX/0jAz;

    invoke-direct {v12, v6, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v8, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0CSB;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v9, v1, LX/0CSB;->A02:LX/09Ka;

    iput-object v5, v1, LX/0CSB;->A01:LX/0avY;

    iput-object v8, v1, LX/0CSB;->A05:LX/09Gy;

    iput-object v4, v1, LX/0CSB;->A03:LX/0Cex;

    iput-object v3, v1, LX/0CSB;->A04:LX/0hUn;

    iput-object v2, v1, LX/0CSB;->A07:LX/0aYU;

    iput-object v0, v1, LX/0CSB;->A08:LX/0bYn;

    iput-object v13, v1, LX/0CSB;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0CSB;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0CSB;->A0D:LX/06ah;

    iput v10, v1, LX/0CSB;->A00:I

    iget-object v0, v0, LX/0bYn;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0CSB;->A0A:Ljava/util/List;

    const-string/jumbo v4, "\ud83d\ude0d"

    invoke-static {v0, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v3

    const-string v0, ""

    new-instance v2, LX/0IQs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IQs;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0IQs;->A02:Ljava/lang/String;

    iput v3, v2, LX/0IQs;->A00:I

    iput v7, v2, LX/0IQs;->A01:I

    iput-boolean v7, v2, LX/0IQs;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0CSB;->A09:LX/0IQs;

    invoke-static {v2, v1}, LX/0CSB;->A00(LX/0IQs;LX/0CSB;)LX/0BRy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0CSB;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0CSB;->A0F:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
