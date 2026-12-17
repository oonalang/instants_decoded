.class public final LX/0ZLE;
.super LX/0Eiz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v6

    invoke-static {v0}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v1

    iget-object v0, v1, LX/09Tj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-virtual {v1}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v9

    iget-object v0, v1, LX/09Tj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MCQ;

    invoke-virtual {v1}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v8

    invoke-virtual {v1}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v4

    iget-object v0, v1, LX/09Tj;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hjv;

    sget-object v11, LX/0TSH;->A00:LX/06af;

    iget-object v0, v6, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0byc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0byc;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/09Cb;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0ct1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v10, 0x7f060040

    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v10, 0x7f040739

    invoke-static {v1, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v10, 0x7f040774

    invoke-static {v1, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v10, 0x7f04070a

    invoke-static {v1, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v10, 0x7f040738

    invoke-static {v1, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v10, 0x7f04072a

    invoke-static {v1, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v10, 0x7f040720

    invoke-static {v1, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v10, 0x8

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v0, LX/0ct1;->A03:Ljava/util/List;

    const v12, 0x7f040739

    invoke-static {v1, v12}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v12

    iput v12, v0, LX/0ct1;->A02:I

    const v12, 0x7f06021a

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    iput v12, v0, LX/0ct1;->A01:I

    const v12, 0x7f06014a

    invoke-virtual {v1, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    iput v12, v0, LX/0ct1;->A00:I

    sget-object v14, LX/0Y0K;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v12

    invoke-static {v12}, LX/0R80;->A01(I)I

    move-result v13

    const/16 v12, 0x10

    if-ge v13, v12, :cond_0

    const/16 v13, 0x10

    :cond_0
    invoke-static {v13}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0Y0K;

    invoke-static {v13}, LX/0bCd;->A00(LX/0Y0K;)LX/0Zyc;

    move-result-object v13

    iget v13, v13, LX/0Zyc;->A02:I

    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v14, v15, v13}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_1
    iput-object v15, v0, LX/0ct1;->A04:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0lcd;

    move-object/from16 v1, v17

    invoke-direct {v13, v12, v1, v6}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v12, LX/0pBI;

    invoke-direct {v12, v6, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v8, v4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Tqs;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v9, v1, LX/0Tqs;->A02:LX/09Mf;

    iput-object v5, v1, LX/0Tqs;->A01:LX/0MCQ;

    iput-object v8, v1, LX/0Tqs;->A05:LX/0a9Z;

    iput-object v4, v1, LX/0Tqs;->A03:LX/0CnU;

    iput-object v3, v1, LX/0Tqs;->A04:LX/0hjv;

    iput-object v2, v1, LX/0Tqs;->A07:LX/0byc;

    iput-object v0, v1, LX/0Tqs;->A08:LX/0ct1;

    iput-object v13, v1, LX/0Tqs;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0Tqs;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0Tqs;->A0D:LX/06af;

    iput v10, v1, LX/0Tqs;->A00:I

    iget-object v0, v0, LX/0ct1;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Tqs;->A0A:Ljava/util/List;

    const-string v4, "\ud83d\ude0d"

    invoke-static {v0, v7}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v3

    const-string v0, ""

    new-instance v2, LX/0XNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XNY;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0XNY;->A02:Ljava/lang/String;

    iput v3, v2, LX/0XNY;->A00:I

    iput v7, v2, LX/0XNY;->A01:I

    iput-boolean v7, v2, LX/0XNY;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Tqs;->A09:LX/0XNY;

    invoke-static {v2, v1}, LX/0Tqs;->A00(LX/0XNY;LX/0Tqs;)LX/0X1J;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Tqs;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Tqs;->A0F:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
