.class public final LX/0jHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nF1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0nF1;->A00()LX/0nF1;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jHQ;->A00:LX/0nF1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0fJJ;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ZNB;->A00:LX/0ZNB;

    return-object v0

    :cond_2
    const-string v0, "+"

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v3, p0, LX/0jHQ;->A00:LX/0nF1;

    invoke-virtual {v3, v1, v5}, LX/0nF1;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0pUh;

    move-result-object v2
    :try_end_0
    .catch LX/0dV0; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0nF1;->A04(LX/0pUh;)Ljava/lang/String;

    move-result-object v5

    iget v4, v2, LX/0pUh;->A00:I

    iget-object v1, v3, LX/0nF1;->A03:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v2}, LX/0nF1;->A0D(LX/0pUh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nF1;->A0H(LX/0pUh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ZNR;->A00:LX/0ZNR;

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0nF1;->A03:Ljava/util/Map;

    invoke-static {v0, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    const-string v0, "ZZ"

    :goto_1
    invoke-static {v3, v0, v4}, LX/0nF1;->A01(LX/0nF1;Ljava/lang/String;I)LX/0pUD;

    move-result-object v0

    invoke-static {v0, v5}, LX/0nF1;->A03(LX/0pUD;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/0dV0;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/0ZNC;->A00:LX/0ZNC;

    return-object v0

    :cond_6
    sget-object v0, LX/0ZNE;->A00:LX/0ZNE;

    return-object v0

    :cond_7
    sget-object v0, LX/0ZNI;->A00:LX/0ZNI;

    return-object v0

    :cond_8
    sget-object v0, LX/0ZND;->A00:LX/0ZND;

    return-object v0
.end method
