.class public final LX/0LUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0LKm;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v3, LX/0LKm;->A05:LX/0LKm;

    return-object v3

    :sswitch_0
    const-string v0, "user_location"

    goto :goto_0

    :sswitch_1
    const-string v0, "past_posts"

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x38

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v0, "saved_posts"

    goto :goto_0

    :sswitch_4
    const-string v0, "personalized_ideas"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Gj7;->A02:LX/0Gj7;

    sget-object v1, LX/0Gff;->A02:LX/0Gff;

    sget-object v4, LX/0Gee;->A02:LX/0Gee;

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_5
    const-string v0, "marketplace_buyer"

    goto :goto_0

    :sswitch_6
    const-string v0, "profile_photo"

    goto :goto_0

    :sswitch_7
    const-string v0, "static"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Gj7;->A02:LX/0Gj7;

    sget-object v1, LX/0Gff;->A02:LX/0Gff;

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x314

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Gj7;->A04:LX/0Gj7;

    sget-object v1, LX/0Gff;->A03:LX/0Gff;

    :goto_1
    const/4 v0, 0x1

    :goto_2
    new-instance v3, LX/0LKm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LKm;->A02:LX/0Gj7;

    iput-object v1, v3, LX/0LKm;->A01:LX/0Gff;

    iput-boolean v0, v3, LX/0LKm;->A03:Z

    iput-object v4, v3, LX/0LKm;->A00:LX/0Gee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x61c58f70 -> :sswitch_8
        -0x35323192 -> :sswitch_7
        -0x2ac777e4 -> :sswitch_6
        -0x1a343541 -> :sswitch_5
        -0xdcb80d3 -> :sswitch_4
        0x185c0c1b -> :sswitch_3
        0x4b973cc6 -> :sswitch_2
        0x59046d66 -> :sswitch_1
        0x7452f9a9 -> :sswitch_0
    .end sparse-switch
.end method
