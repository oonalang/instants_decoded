.class public final LX/0IWz;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0IWz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IWz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IWz;->A00:LX/0IWz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v11, "button_label"

    const-string/jumbo v5, "partner_type"

    const-string/jumbo v4, "partner_name"

    const-string/jumbo v3, "url"

    const-string v2, "app_id"

    const-string v0, "SMBPartnerDict"

    if-eq v12, v1, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {p1, v11, v1, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v5, v1, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v4, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v3, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    invoke-static {p1, v2, v1, v10}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    if-eqz v10, :cond_5

    if-eqz v9, :cond_4

    if-eqz v8, :cond_3

    if-eqz v7, :cond_2

    if-eqz v6, :cond_6

    const/16 v0, 0x74e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HM2;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0HM2;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0HM2;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0HM2;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0HM2;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0HM2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v11, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x541b4807 -> :sswitch_4
        0x1c56f -> :sswitch_3
        0x9a413a2 -> :sswitch_2
        0x9a72851 -> :sswitch_1
        0x4c9c5ba7 -> :sswitch_0
    .end sparse-switch
.end method
