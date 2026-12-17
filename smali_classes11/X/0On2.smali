.class public abstract LX/0On2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0ID1;->A00:LX/0ID1;

    sget-object v1, LX/0IEd;->A00:LX/0IEd;

    sget-object v0, LX/0IEa;->A00:LX/0IEa;

    filled-new-array {v2, v1, v0}, [LX/0PXm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0On2;->A00:Ljava/util/List;

    return-void
.end method
