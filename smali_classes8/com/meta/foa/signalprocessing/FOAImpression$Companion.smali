.class public final Lcom/meta/foa/signalprocessing/FOAImpression$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAImpression;
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    const-string v0, "|_|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x5

    move-object v7, v0

    invoke-static {p0, v1, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {v6, v5}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v6, v3}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v7

    :goto_0
    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v7

    :goto_1
    const/4 v5, 0x3

    invoke-static {v6, v5}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_2
    const/4 v5, 0x4

    invoke-static {v6, v5}, LX/01F1;->A02(Ljava/util/List;I)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    new-instance v3, Lcom/meta/foa/signalprocessing/FOAImpression;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A00:Ljava/lang/Boolean;

    iput-object v4, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-static {v6, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v6, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 1

    sget-object v0, LX/0KuH;->A00:LX/0KuH;

    return-object v0
.end method
