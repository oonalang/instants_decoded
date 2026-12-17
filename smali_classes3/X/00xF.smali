.class public final LX/00xF;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00xF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00xF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00xF;->A00:LX/00xF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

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

    move-result-object v10

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v9, "trending_type"

    const-string v8, "title"

    const-string v0, "TrendingContentInfoImpl"

    if-eq v10, v1, :cond_2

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
    const-string v0, "trend_entity_id"

    invoke-static {p1, v3, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07d1;->A04:LX/07d1;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07d1;

    goto :goto_1

    :sswitch_2
    invoke-static {p1, v8, v1, v4}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "media_count"

    invoke-static {p1, v6, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "description"

    invoke-static {p1, v0, v1, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "published_trend_id"

    invoke-static {p1, v0, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v2, :cond_4

    const-string v0, "XDTTrendingContentInfo"

    new-instance v1, LX/00Z7;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/00Z7;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/00Z7;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/00Z7;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/00Z7;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/00Z7;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/00Z7;->A00:LX/07d1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x73aef5d2 -> :sswitch_5
        -0x66ca7c04 -> :sswitch_4
        -0x8f570c -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x2c7c6214 -> :sswitch_1
        0x58a93ad5 -> :sswitch_0
    .end sparse-switch
.end method
