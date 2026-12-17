.class public final LX/0Okk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DCy()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Iwd;

    return-object v0
.end method

.method public final FpS(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :cond_0
    instance-of v0, p2, LX/0A4l;

    if-eqz v0, :cond_2

    sget-object p1, LX/0FfV;->A00:LX/0FfV;

    :cond_1
    return-object p1

    :cond_2
    instance-of v0, p2, LX/0Iwd;

    if-eqz v0, :cond_1

    return-object p2

    :cond_3
    instance-of v0, p1, LX/0Iwd;

    if-nez v0, :cond_0

    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
