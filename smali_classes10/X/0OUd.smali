.class public final LX/0OUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 16

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast v6, LX/0CEC;

    iget-object v1, v6, LX/0CEC;->A01:LX/0FHw;

    iget-object v5, v1, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v4, v0, LX/0OVl;->A06:LX/0NTc;

    new-instance v7, LX/0OWd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v0, v1, LX/0FHw;->A00:I

    if-lez v0, :cond_0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v10, v5}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    iget v2, v1, LX/0FHw;->A00:I

    new-instance v1, LX/0Gqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Gqr;->A00:I

    iput v2, v1, LX/0Gqr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0OWd;->A01:LX/0Gqr;

    if-lt v3, v2, :cond_0

    :goto_0
    invoke-static {v10}, LX/0Hyj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Limit reached for counter: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0LSV;

    move-object v9, v8

    move-object v12, v8

    move v14, v13

    move v15, v13

    invoke-direct/range {v6 .. v15}, LX/0LSV;-><init>(LX/0WiN;LX/0HHK;LX/0LKX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v6

    :cond_0
    iget-object v6, v6, LX/0CEC;->A03:LX/0Hns;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0Hns;->A00:LX/0FHe;

    iget-object v1, v0, LX/0FHe;->A04:LX/0LPO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LPO;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v10, v5}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    iget-object v0, v1, LX/0LPO;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    new-instance v1, LX/0Gqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Gqr;->A00:I

    iput v2, v1, LX/0Gqr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0OWd;->A02:LX/0Gqr;

    if-lt v3, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0Hns;->A00:LX/0FHe;

    iget-object v1, v0, LX/0FHe;->A05:LX/0LPO;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LPO;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v10, v5}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    new-instance v1, LX/0Gqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Gqr;->A00:I

    iput v3, v1, LX/0Gqr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0OWd;->A03:LX/0Gqr;

    if-lt v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0Hns;->A00:LX/0FHe;

    iget-object v1, v0, LX/0FHe;->A03:LX/0LPO;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LPO;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v10, v5}, LX/0NTc;->A03(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    new-instance v1, LX/0Gqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Gqr;->A00:I

    iput v3, v1, LX/0Gqr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0OWd;->A00:LX/0Gqr;

    if-lt v2, v3, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, LX/0NKf;->A01(LX/0WiN;)LX/0LSV;

    move-result-object v6

    return-object v6
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "client_action_limit"

    return-object v0
.end method
