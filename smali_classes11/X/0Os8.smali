.class public abstract LX/0Os8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    filled-new-array {v1, v0}, [LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Os8;->A00:Ljava/util/Set;

    return-void
.end method
