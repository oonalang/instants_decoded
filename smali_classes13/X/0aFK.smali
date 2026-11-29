.class public final LX/0aFK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0H7B;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0aFK;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0aFK;->A00:Landroid/content/Context;

    const v0, 0x7f1369f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/0aFK;->A00:Landroid/content/Context;

    const v0, 0x7f1369e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public static A01(LX/06cp;LX/0aFK;LX/0RQY;)V
    .locals 15

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v6, v0, LX/0RQY;->A00:LX/0JQc;

    iget-boolean v11, v7, LX/0Rm6;->A0H:Z

    iget-boolean v5, v7, LX/0Rm6;->A0I:Z

    const v0, -0x4be5bade

    move-object v1, p0

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    iget-boolean v4, v7, LX/0Rm6;->A0A:Z

    iget-boolean v0, v7, LX/0Rm6;->A07:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    if-eqz v11, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    iget-boolean v3, v7, LX/0Rm6;->A09:Z

    if-eqz v11, :cond_16

    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    if-nez p0, :cond_16

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eq v12, v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    move-object/from16 v9, p1

    iget-object v2, v9, LX/0aFK;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v13, :cond_10

    iget-boolean v13, v7, LX/0Rm6;->A08:Z

    if-eqz v13, :cond_b

    iget-boolean v0, v7, LX/0Rm6;->A0G:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0Rm6;->A0E:Z

    if-eqz v0, :cond_b

    const v11, 0x7f0825ee

    iget-object v1, v9, LX/0aFK;->A00:Landroid/content/Context;

    const v0, 0x7f1369ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKI;

    invoke-direct {v1, v11, v0}, LX/0GKI;-><init>(ILjava/lang/String;)V

    new-instance v11, LX/0dNm;

    invoke-direct {v11, v6, v10}, LX/0dNm;-><init>(LX/0JQc;I)V

    :goto_1
    new-instance v10, LX/0blV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0blV;->A00:LX/0GKI;

    iput-object v11, v10, LX/0blV;->A01:LX/0feN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    if-nez v14, :cond_5

    if-nez v4, :cond_a

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v7, LX/0Rm6;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0Rm6;->A06:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0aFK;->A00(LX/0aFK;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0FWf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0FWf;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0FWf;->A01:Ljava/lang/String;

    iput-boolean v5, v7, LX/0FWf;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dal;

    invoke-direct {v0, v6}, LX/0dal;-><init>(LX/0JQc;)V

    new-instance v1, LX/0blX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0blX;->A00:LX/0FWf;

    iput-object v0, v1, LX/0blX;->A01:LX/0fvM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p0, :cond_6

    if-nez v14, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0TiX;

    invoke-direct {v0, v6}, LX/0TiX;-><init>(LX/0JQc;)V

    new-instance v1, LX/0blR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blR;->A00:LX/0TiX;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    new-array v3, v8, [Ljava/lang/Object;

    const v1, 0x7f1369e4

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v3, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    new-instance v3, LX/0B3J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0B3J;->A00:LX/0XeS;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Or6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Or6;->A00:LX/0B3J;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v2}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v9, LX/0aFK;->A01:LX/0H7B;

    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_8
    if-nez v3, :cond_9

    const/4 v7, 0x0

    :goto_5
    const v5, 0x7f0826bf

    iget-object v1, v9, LX/0aFK;->A00:Landroid/content/Context;

    const v0, 0x7f1369e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0GKI;

    invoke-direct {v3, v5, v0}, LX/0GKI;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/0dNm;

    invoke-direct {v0, v6, v8}, LX/0dNm;-><init>(LX/0JQc;I)V

    new-instance v1, LX/0blV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0blV;->A00:LX/0GKI;

    iput-object v0, v1, LX/0blV;->A01:LX/0feN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_5

    :cond_a
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    if-eqz v13, :cond_10

    iget-boolean v0, v7, LX/0Rm6;->A0D:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/0Rm6;->A0E:Z

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/0Rm6;->A0C:Z

    if-nez v0, :cond_c

    const v10, 0x7f082414

    iget-object v1, v9, LX/0aFK;->A00:Landroid/content/Context;

    const v0, 0x7f1369e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKI;

    invoke-direct {v1, v10, v0}, LX/0GKI;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_6
    new-instance v11, LX/0dNm;

    invoke-direct {v11, v6, v0}, LX/0dNm;-><init>(LX/0JQc;I)V

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v7, LX/0Rm6;->A0E:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0Rm6;->A0F:Z

    if-nez v0, :cond_e

    const v12, 0x7f0825ee

    iget-object v13, v7, LX/0Rm6;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v10, v9, LX/0aFK;->A00:Landroid/content/Context;

    const v1, 0x7f1369ee

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0GKI;

    invoke-direct {v1, v12, v0}, LX/0GKI;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v9, LX/0aFK;->A00:Landroid/content/Context;

    const v0, 0x7f1369ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    iget-boolean v0, v7, LX/0Rm6;->A0F:Z

    if-eqz v0, :cond_10

    const v11, 0x7f0825ee

    iget-object v10, v9, LX/0aFK;->A00:Landroid/content/Context;

    iget-boolean v1, v7, LX/0Rm6;->A0B:Z

    const v0, 0x7f1369ec

    if-eqz v1, :cond_f

    const v0, 0x7f1369eb

    :cond_f
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GKI;

    invoke-direct {v1, v11, v0}, LX/0GKI;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_6

    :cond_10
    if-eqz v14, :cond_12

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    new-instance v11, LX/0FSU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0FSU;->A00:Ljava/lang/Integer;

    iput-boolean v5, v11, LX/0FSU;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0Rm6;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0Rm6;->A06:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0aFK;->A00(LX/0aFK;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0FSS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0FSS;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0FSS;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TiY;

    invoke-direct {v0, v6}, LX/0TiY;-><init>(LX/0JQc;)V

    new-instance v1, LX/0bmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0bmR;->A02:LX/0FSU;

    iput-object v10, v1, LX/0bmR;->A01:LX/0FSS;

    iput-object v0, v1, LX/0bmR;->A00:LX/0TiY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    if-eqz v4, :cond_4

    if-nez p0, :cond_14

    if-nez v3, :cond_14

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    new-instance v1, LX/0FSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FSU;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0FSU;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Tia;

    invoke-direct {v0, v6}, LX/0Tia;-><init>(LX/0JQc;)V

    new-instance v10, LX/0bmT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0bmT;->A01:LX/0FSU;

    iput-boolean v11, v10, LX/0bmT;->A02:Z

    iput-object v0, v10, LX/0bmT;->A00:LX/0Tia;

    :goto_a
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    new-instance v1, LX/0FSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FSU;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0FSU;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Tiq;

    invoke-direct {v0, v6}, LX/0Tiq;-><init>(LX/0JQc;)V

    new-instance v10, LX/0bmK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0bmK;->A01:LX/0FSU;

    iput-object v0, v10, LX/0bmK;->A00:LX/0Tiq;

    goto :goto_a

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
