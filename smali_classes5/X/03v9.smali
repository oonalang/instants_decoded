.class public final LX/03v9;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/03v9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03v9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03v9;->A00:LX/03v9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v0

    sget-object v7, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v0, v7, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v8, LX/06ck;->A09:LX/06ck;

    const-string v10, "total_count"

    const-string v9, "badge_count_map"

    const-string v0, "AccountBadgeCountImpl"

    if-eq v1, v8, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x42949aa0

    if-eq v1, v0, :cond_6

    const v0, -0x184df3ac

    if-eq v1, v0, :cond_5

    const v0, -0xb3d5370

    if-eq v1, v0, :cond_2

    const v0, 0x70a1c4d

    if-ne v1, v0, :cond_1

    const-string v0, "slide_unread_count"

    invoke-static {p1, v3, v0, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v8, :cond_1

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v6, v11

    goto :goto_1

    :cond_5
    invoke-static {p1, v5, v10, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_6
    const-string v0, "badge_counts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/03vU;->A00:LX/03vU;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object v4, v11

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    invoke-direct {v0, v3, v4, v6, v1}, Lcom/instagram/api/schemas/AccountBadgeCountImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0

    :cond_a
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
