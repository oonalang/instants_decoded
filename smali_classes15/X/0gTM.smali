.class public abstract LX/0gTM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gTM;->A00:Ljava/util/List;

    return-void
.end method
