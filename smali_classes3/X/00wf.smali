.class public final LX/00wf;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00wf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00wf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00wf;->A00:LX/00wf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    move-object v3, v7

    move-object v5, v7

    move-object v2, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7ee4c068

    if-eq v1, v0, :cond_6

    const v0, -0x61777326

    if-eq v1, v0, :cond_5

    const v0, -0x512af013

    if-eq v1, v0, :cond_3

    const v0, 0x5ece2279

    if-ne v1, v0, :cond_1

    const-string v0, "music_consumable_video"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/015m;->A00:LX/015m;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00S9;

    goto :goto_1

    :cond_3
    const-string v0, "dsp_metadata"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v3, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/013f;->A00:LX/013f;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/DSPMetadataImpl;

    goto :goto_1

    :cond_5
    const/16 v0, 0xd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v0, v6}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_6
    const-string v0, "muted_reason"

    invoke-static {p1, v0, v6, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    const-string v0, "XDTTextAppMusicInfo"

    new-instance v1, LX/00Z2;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00Z2;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object v5, v1, LX/00Z2;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00Z2;->A01:LX/04cM;

    iput-object v4, v1, LX/00Z2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
