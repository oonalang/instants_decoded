.class public final LX/0Vtq;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vtq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vtq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vtq;->A00:LX/0Vtq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "accessToken"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "accessTokenCreationTime"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "accessTokenTTL"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B4N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "apiKey"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "bauProductUrl"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BF1()LX/0Gsd;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "buyWithPrimeExperienceType"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BLF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "clientID"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->CbU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "pageName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v2, v5

    move-object v8, v5

    move-object v9, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "clientID"

    invoke-static {p1, v0, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "pageName"

    invoke-static {p1, v0, v1, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "bauProductUrl"

    invoke-static {p1, v0, v1, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "accessTokenCreationTime"

    invoke-static {p1, v3, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "accessToken"

    invoke-static {p1, v0, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "apiKey"

    invoke-static {p1, v0, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "accessTokenTTL"

    invoke-static {p1, v4, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_7
    const-string v0, "buyWithPrimeExperienceType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gsd;->A03:LX/0Gsd;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gsd;

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;-><init>(LX/0Gsd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66576be9 -> :sswitch_7
        -0x5c926d49 -> :sswitch_6
        -0x541ec21b -> :sswitch_5
        -0x3e262d0b -> :sswitch_4
        -0x1497f21f -> :sswitch_3
        0x244c5ab6 -> :sswitch_2
        0x333771ba -> :sswitch_1
        0x36253626 -> :sswitch_0
    .end sparse-switch
.end method
