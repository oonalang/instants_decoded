.class public final LX/04FY;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04FY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04FY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04FY;->A00:LX/04FY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v0, ""

    new-instance v1, LX/07eA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07eA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/07eA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07eA;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/07eA;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/07eA;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "destination_app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07eA;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "account_privacy_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07eA;->A00:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "destination_profile_url_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07eA;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "remix_setting_status"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07eA;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "destination_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07eA;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6909c990 -> :sswitch_0
        -0x4b26559d -> :sswitch_1
        -0x472cdd4f -> :sswitch_2
        -0x354f2f89 -> :sswitch_3
        0x47d6481c -> :sswitch_4
    .end sparse-switch
.end method
