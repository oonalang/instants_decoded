.class public abstract LX/0AD6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0B1k;
    .locals 13

    const/4 v5, 0x0

    const-string v4, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v3, LX/04H7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04H7;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v2, LX/0CtL;

    move-object v6, v5

    move v8, v0

    move v9, v0

    move v10, v0

    move v11, v0

    move v12, v0

    invoke-direct/range {v2 .. v12}, LX/0CtL;-><init>(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/045M;

    invoke-direct {v1, v5, v2, v0, v7}, LX/045M;-><init>(LX/058x;LX/0CtL;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0B1k;

    invoke-direct {v0, v1, v7}, LX/0B1k;-><init>(LX/045M;I)V

    return-object v0
.end method
