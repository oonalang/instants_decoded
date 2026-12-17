.class public final LX/017c;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/017c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/017c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/017c;->A00:LX/017c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cj;Lcom/instagram/api/schemas/TIFUDestinationImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TIFUDestinationImpl;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0VLr;->A00:LX/0VLr;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "ufi_like_destination"

    invoke-static {p1, v5, v0, v1}, LX/017c;->A00(LX/06cj;Lcom/instagram/api/schemas/TIFUDestinationImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "trending_destination"

    invoke-static {p1, v6, v0, v1}, LX/017c;->A00(LX/06cj;Lcom/instagram/api/schemas/TIFUDestinationImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "ufi_reply_destination"

    invoke-static {p1, v4, v0, v1}, LX/017c;->A00(LX/06cj;Lcom/instagram/api/schemas/TIFUDestinationImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "media_destination"

    invoke-static {p1, v7, v0, v1}, LX/017c;->A00(LX/06cj;Lcom/instagram/api/schemas/TIFUDestinationImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "ufi_repost_destination"

    invoke-static {p1, v3, v0, v1}, LX/017c;->A00(LX/06cj;Lcom/instagram/api/schemas/TIFUDestinationImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "ufi_reshare_destination"

    invoke-static {p1, v2, v0, v1}, LX/017c;->A00(LX/06cj;Lcom/instagram/api/schemas/TIFUDestinationImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v0, "XDTTIFUMediaNavigationInfo"

    new-instance v1, LX/00Y5;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/00Y5;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v6, v1, LX/00Y5;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v5, v1, LX/00Y5;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v4, v1, LX/00Y5;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v3, v1, LX/00Y5;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v2, v1, LX/00Y5;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x1af780ec -> :sswitch_5
        -0x1ab21d37 -> :sswitch_4
        -0x61aa3cd -> :sswitch_3
        0x1eca45b2 -> :sswitch_2
        0x437067f4 -> :sswitch_1
        0x6958b4cd -> :sswitch_0
    .end sparse-switch
.end method
