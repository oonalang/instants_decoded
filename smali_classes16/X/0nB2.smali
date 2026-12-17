.class public final LX/0nB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ma;


# static fields
.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;


# instance fields
.field public A00:LX/06jA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "stories_trending_midcard_cooldown_in_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0nB2;->A02:LX/0Bay;

    const-string/jumbo v1, "stories_owner_trend_sheet_seen_media_ids"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0nB2;->A01:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/0nB2;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, LX/0nB2;->A00:LX/06jA;

    sget-object v2, LX/0nB2;->A01:LX/0Bay;

    sget-object v1, LX/0iF0;->A00:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, ","

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final Dni()V
    .locals 6

    iget-object v5, p0, LX/0nB2;->A00:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0bzh;->A00:LX/0Bay;

    sget-object v1, LX/0bzh;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method
