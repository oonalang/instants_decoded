.class public final LX/0UCf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UCf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UCf;->A00:LX/0UCf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A01:LX/0MJ0;

    iput v0, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    iput-object p2, v1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A01(LX/06ij;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24353ae6

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A03:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Lcom/instagram/leadads/model/LeadGenTrustSignal;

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
.method public final A03(LX/0OTv;)Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;
    .locals 14

    const/4 v12, 0x0

    if-nez p1, :cond_0

    return-object v12

    :cond_0
    iget-object v0, p1, LX/0OTv;->A00:LX/0MK0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0MJ0;->A06:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A02:LX/0CRr;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v7

    sget-object v3, LX/0MJ0;->A08:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A04:LX/0CS3;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v6

    sget-object v3, LX/0MJ0;->A0D:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A09:LX/0CSV;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v11

    sget-object v3, LX/0MJ0;->A0C:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A08:LX/0CSU;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v10

    sget-object v3, LX/0MJ0;->A05:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A01:LX/0CRg;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v5

    sget-object v3, LX/0MJ0;->A0A:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A06:LX/0CSJ;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v9

    sget-object v3, LX/0MJ0;->A07:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A03:LX/0CRv;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v4

    sget-object v3, LX/0MJ0;->A09:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A05:LX/0CSA;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v3, v1, v0}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v3

    sget-object v13, LX/0MJ0;->A0B:LX/0MJ0;

    iget-object v2, p1, LX/0OTv;->A07:LX/0CST;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x281d7f63

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/0UCf;->A01(LX/06ij;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-static {v13, v0, v12}, LX/0UCf;->A00(LX/0MJ0;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v0

    filled-new-array {v9, v11, v10, v0}, [Lcom/instagram/leadads/model/LeadGenTrustSignal;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, LX/0OTv;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A05:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A01:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v6, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A03:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v5, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A00:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v4, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A02:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v3, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A04:Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iput-object v2, v1, Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v0, v12

    goto :goto_9

    :cond_2
    move-object v1, v12

    move-object v0, v12

    goto :goto_8

    :cond_3
    move-object v1, v12

    move-object v0, v12

    goto :goto_7

    :cond_4
    move-object v1, v12

    move-object v0, v12

    goto :goto_6

    :cond_5
    move-object v1, v12

    move-object v0, v12

    goto/16 :goto_5

    :cond_6
    move-object v1, v12

    move-object v0, v12

    goto/16 :goto_4

    :cond_7
    move-object v1, v12

    move-object v0, v12

    goto/16 :goto_3

    :cond_8
    move-object v1, v12

    move-object v0, v12

    goto/16 :goto_2

    :cond_9
    move-object v1, v12

    move-object v0, v12

    goto/16 :goto_1

    :cond_a
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
