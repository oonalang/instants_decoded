.class public abstract LX/0feX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0ZlF;->A0K:LX/0ZlF;

    sget-object v1, LX/0ZlF;->A0J:LX/0ZlF;

    sget-object v0, LX/0ZlF;->A0N:LX/0ZlF;

    filled-new-array {v2, v1, v0}, [LX/0ZlF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0feX;->A00:Ljava/util/List;

    return-void
.end method
