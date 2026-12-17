.class public final LX/0qPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0qPb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0qPb;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rh1;->A0A:LX/0qxa;

    const/4 v4, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    new-instance v3, LX/0rh1;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, LX/0rh1;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0jsk;)V

    return-object v3

    :cond_0
    sget-object v0, LX/0rLa;->A04:LX/0qxL;

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/0rLa;

    invoke-direct {v3, v1, v2, v0}, LX/0rLa;-><init>(JLjava/util/Map;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0rKy;->A04:LX/0qwo;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/0rKy;

    invoke-direct {v3, v1, v0}, LX/0rKy;-><init>(ILjava/util/Map;)V

    return-object v3

    :cond_2
    sget-object v0, LX/0rKm;->A04:LX/0qwO;

    const-string v1, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/0rKm;

    invoke-direct {v3, v1, v0}, LX/0rKm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_3
    sget-object v0, LX/0rKl;->A04:LX/0qwL;

    const-wide/16 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/0rKl;

    invoke-direct {v3, v1, v2, v0}, LX/0rKl;-><init>(JLjava/util/Map;)V

    return-object v3

    :cond_4
    sget-object v0, LX/0rKk;->A04:LX/0qw0;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/0rKk;

    invoke-direct {v3, v1, v0}, LX/0rKk;-><init>(ILjava/util/Map;)V

    return-object v3

    :cond_5
    sget-object v0, LX/0rKi;->A04:LX/0qva;

    const/4 v1, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/0rKi;

    invoke-direct {v3, v0, v1}, LX/0rKi;-><init>(Ljava/util/Map;F)V

    return-object v3
.end method
