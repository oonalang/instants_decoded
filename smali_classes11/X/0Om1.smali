.class public abstract LX/0Om1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0179;->A0G()Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Om1;->A00:Ljava/util/List;

    return-void
.end method
