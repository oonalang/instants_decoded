.class public final LX/0KGU;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0KGU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KGU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KGU;->A00:LX/0KGU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v8, v2

    move-object v3, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v9, LX/06cm;->A09:LX/06cm;

    const-string v0, "FXCalAgeInfoImpl"

    const-string v1, "age"

    if-eq v10, v9, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "account_type"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Eh4;->A03:LX/0Eh4;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0Eh4;

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v2, v1, v9}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const/4 v10, 0x0

    const/16 v11, 0x29

    sget-object v1, LX/0TJJ;->A00:[B

    const/16 v0, 0x8

    invoke-static {v1, v10, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    const/4 v1, 0x0

    :goto_2
    array-length v0, v10

    if-ge v1, v0, :cond_2

    aget-byte v0, v10, v1

    sub-int/2addr v0, v11

    add-int/lit8 v0, v0, -0x31

    int-to-byte v0, v0

    aput-byte v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    invoke-static {p1, v0, v9, v4}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "is_default_selected"

    invoke-static {p1, v6, v0, v9}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "account_id"

    invoke-static {p1, v0, v9, v8}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "birthdate"

    invoke-static {p1, v0, v9, v7}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v0, "subtitle"

    invoke-static {p1, v0, v9, v5}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "XDTFXCalAgeInfo"

    new-instance v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A01:LX/0Eh4;

    iput v2, v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A00:I

    iput-object v7, v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/FXCalAgeInfoImpl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_6
        -0x48111313 -> :sswitch_5
        -0x2fe1e393 -> :sswitch_4
        -0x279e2ab2 -> :sswitch_3
        -0xfd6772a -> :sswitch_2
        0x178ff -> :sswitch_1
        0x410e120c -> :sswitch_0
    .end sparse-switch
.end method
