.class public final LX/0D5Z;
.super LX/0D51;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "User Canceled AutoDuck Algo"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
