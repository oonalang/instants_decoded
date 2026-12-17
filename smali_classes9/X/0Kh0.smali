.class public abstract LX/0Kh0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0Gwy;->A0X:LX/0Gwy;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A0Y:LX/0Gwy;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Kh0;->A00:Ljava/util/Set;

    return-void
.end method
