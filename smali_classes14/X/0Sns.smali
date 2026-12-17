.class public abstract LX/0Sns;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0KG6;->A00:LX/0KG6;

    sget-object v2, LX/0KH7;->A00:LX/0KH7;

    sget-object v1, LX/0KH6;->A00:LX/0KH6;

    sget-object v0, LX/0K9a;->A00:LX/0K9a;

    filled-new-array {v3, v2, v1, v0}, [LX/0Bfv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Sns;->A00:Ljava/util/List;

    return-void
.end method
