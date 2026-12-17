.class public abstract LX/0QUD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0ZwO;->A00:LX/0ZwO;

    sget-object v2, LX/0Zwk;->A01:LX/0Zwk;

    sget-object v1, LX/0ZwP;->A00:LX/0ZwP;

    sget-object v0, LX/0Zwl;->A00:LX/0Zwl;

    filled-new-array {v3, v2, v1, v0}, [LX/0mdZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0QUD;->A00:Ljava/util/List;

    return-void
.end method
