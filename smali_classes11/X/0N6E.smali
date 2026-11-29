.class public abstract LX/0N6E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00rI;->A02:LX/00rI;

    sget-object v1, LX/00rI;->A05:LX/00rI;

    sget-object v0, LX/00rI;->A03:LX/00rI;

    filled-new-array {v2, v1, v0}, [LX/00rI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N6E;->A00:Ljava/util/List;

    return-void
.end method
