.class public abstract LX/0On9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0KXJ;->A0K:LX/0KXJ;

    sget-object v1, LX/0KXJ;->A0J:LX/0KXJ;

    sget-object v0, LX/0KXJ;->A0N:LX/0KXJ;

    filled-new-array {v2, v1, v0}, [LX/0KXJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0On9;->A00:Ljava/util/List;

    return-void
.end method
