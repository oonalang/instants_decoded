.class public abstract LX/0N7K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0GoH;->A00:LX/0GoH;

    sget-object v2, LX/0Gof;->A00:LX/0Gof;

    sget-object v1, LX/0Goe;->A00:LX/0Goe;

    sget-object v0, LX/0GZj;->A00:LX/0GZj;

    filled-new-array {v3, v2, v1, v0}, [LX/0OGp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N7K;->A00:Ljava/util/List;

    return-void
.end method
