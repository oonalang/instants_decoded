.class public abstract LX/0KJY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0GJ1;->A02:LX/0GJ1;

    sget-object v0, LX/0GJ1;->A09:LX/0GJ1;

    filled-new-array {v1, v0}, [LX/0GJ1;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KJY;->A00:Ljava/util/Set;

    return-void
.end method
