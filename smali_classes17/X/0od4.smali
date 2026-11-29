.class public final LX/0od4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12z0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BJf()Ljava/lang/String;
    .locals 1

    const-string v0, "Channel requirement not met"

    return-object v0
.end method

.method public final C4c()Ljava/lang/String;
    .locals 1

    const-string v0, "One event from primary channel, the other from secondary channel."

    return-object v0
.end method

.method public final synthetic C8Y()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final EIO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
