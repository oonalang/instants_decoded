.class public final enum LX/0ZuJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0ZuJ;

.field public static final enum A01:LX/0ZuJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZuJ;

    invoke-direct {v0}, LX/0ZuJ;-><init>()V

    sput-object v0, LX/0ZuJ;->A01:LX/0ZuJ;

    filled-new-array {v0}, [LX/0ZuJ;

    move-result-object v0

    sput-object v0, LX/0ZuJ;->A00:[LX/0ZuJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v1, "COMPLETE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(LX/18Yz;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, LX/0ZuJ;->A01:LX/0ZuJ;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/18Yz;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p1, LX/0qMe;

    if-eqz v0, :cond_1

    check-cast p1, LX/0qMe;

    iget-object v0, p1, LX/0qMe;->A00:Ljava/lang/Throwable;

    invoke-interface {p0, v0}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p1, LX/0qMb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0qMb;

    iget-object v0, p1, LX/0qMb;->A00:LX/11qz;

    invoke-interface {p0, v0}, LX/18Yz;->Fgy(LX/11qz;)V

    return v1

    :cond_2
    invoke-interface {p0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZuJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0ZuJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZuJ;

    return-object v0
.end method

.method public static values()[LX/0ZuJ;
    .locals 1

    sget-object v0, LX/0ZuJ;->A00:[LX/0ZuJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZuJ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
