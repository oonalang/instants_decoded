.class public final LX/0a9i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a9i;->A00:LX/0a9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0RZ2;

    iput v0, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    iput-object p2, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A01(LX/06iq;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x24353ae6

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A03:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0xc350

    if-lt v2, v0, :cond_4

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public final A03(LX/0Tqa;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v2, p1

    if-nez p1, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v2, LX/0Tqa;->A00:LX/0Rf6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0RZ2;->A06:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A02:LX/0DXD;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v9

    sget-object v4, LX/0RZ2;->A08:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A04:LX/0DXG;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v10

    sget-object v4, LX/0RZ2;->A0D:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A09:LX/0DXe;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v6

    sget-object v4, LX/0RZ2;->A0C:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A08:LX/0DXc;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v5

    sget-object v4, LX/0RZ2;->A05:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A01:LX/0DXB;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v4, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v11

    sget-object v4, LX/0RZ2;->A0A:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A06:LX/0DXT;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v4, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v4

    sget-object v8, LX/0RZ2;->A07:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A03:LX/0DXF;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v8, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v12

    sget-object v8, LX/0RZ2;->A09:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A05:LX/0DXH;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v8, v1, v0}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v13

    sget-object v8, LX/0RZ2;->A0B:LX/0RZ2;

    iget-object v3, v2, LX/0Tqa;->A07:LX/0DXb;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/0a9i;->A01(LX/06iq;)Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-static {v8, v0, v7}, LX/0a9i;->A00(LX/0RZ2;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v0

    filled-new-array {v4, v6, v5, v0}, [Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    iget-object v15, v2, LX/0Tqa;->A0A:Ljava/lang/String;

    new-instance v8, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    invoke-direct/range {v8 .. v16}, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;-><init>(Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Lcom/instagram/leadads/model/LeadGenTrustSignal;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :cond_1
    move-object v0, v7

    goto :goto_9

    :cond_2
    move-object v1, v7

    move-object v0, v7

    goto :goto_8

    :cond_3
    move-object v1, v7

    move-object v0, v7

    goto :goto_7

    :cond_4
    move-object v1, v7

    move-object v0, v7

    goto :goto_6

    :cond_5
    move-object v1, v7

    move-object v0, v7

    goto/16 :goto_5

    :cond_6
    move-object v1, v7

    move-object v0, v7

    goto/16 :goto_4

    :cond_7
    move-object v1, v7

    move-object v0, v7

    goto/16 :goto_3

    :cond_8
    move-object v1, v7

    move-object v0, v7

    goto/16 :goto_2

    :cond_9
    move-object v1, v7

    move-object v0, v7

    goto/16 :goto_1

    :cond_a
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
