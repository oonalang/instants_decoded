.class public abstract LX/0AW6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0b1K;->A04:LX/0b1K;

    sget-object v0, LX/0b1K;->A0A:LX/0b1K;

    filled-new-array {v1, v0}, [LX/0b1K;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AW6;->A00:Ljava/util/List;

    return-void
.end method
