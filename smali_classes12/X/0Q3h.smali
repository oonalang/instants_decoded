.class public abstract LX/0Q3h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IYy;

.field public static final A01:LX/0IYy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0IYy;->A04:LX/0RnS;

    sget-object v6, LX/0L5M;->A0B:LX/0L5M;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0L5M;->A05:LX/0L5M;

    sget-object v1, LX/0L5M;->A06:LX/0L5M;

    sget-object v0, LX/0L5M;->A04:LX/0L5M;

    filled-new-array {v4, v1, v0}, [LX/0L5M;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0L5M;->A08:LX/0L5M;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0IYy;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0IYy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0Q3h;->A00:LX/0IYy;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IYy;

    invoke-direct {v0, v3, v2, v1, v3}, LX/0IYy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0Q3h;->A01:LX/0IYy;

    return-void
.end method
