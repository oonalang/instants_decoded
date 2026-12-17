.class public final LX/00m4;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00m4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00m4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00m4;->A00:LX/00m4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v2, v6

    move-object v4, v6

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2827e0f5

    if-eq v1, v0, :cond_3

    const v0, 0x32aff4

    if-eq v1, v0, :cond_4

    const v0, 0x671f20b

    if-ne v1, v0, :cond_5

    const-string v0, "word_offsets"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vrw;->A00:LX/0Vrw;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_2

    :cond_3
    const-string v0, "start_time_in_ms"

    invoke-static {p1, v2, v0, v5}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v0, "line"

    invoke-static {p1, v3, v0, v5}, LX/0019;->A05(LX/06cj;Lcom/instagram/api/schemas/TextWithEntities;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_6
    const-string v0, "XDTAudioLyricsLine"

    new-instance v1, LX/00I8;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00I8;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v2, v1, LX/00I8;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/00I8;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
