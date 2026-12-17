.class public abstract LX/0KjD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DGt;

.field public static final A01:LX/0DGt;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0DGt;->A04:LX/0Whh;

    sget-object v6, LX/0Gpu;->A0B:LX/0Gpu;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0Gpu;->A05:LX/0Gpu;

    sget-object v1, LX/0Gpu;->A06:LX/0Gpu;

    sget-object v0, LX/0Gpu;->A04:LX/0Gpu;

    filled-new-array {v4, v1, v0}, [LX/0Gpu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0Gpu;->A08:LX/0Gpu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DGt;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0DGt;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0KjD;->A00:LX/0DGt;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0DGt;

    invoke-direct {v0, v3, v2, v1, v3}, LX/0DGt;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0KjD;->A01:LX/0DGt;

    return-void
.end method
