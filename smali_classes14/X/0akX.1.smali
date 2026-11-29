.class public final LX/0akX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XBA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DTZ()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WOy;

    return-object v0
.end method

.method public final G46(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, " | current: "

    const-string v2, "MultiCallState update received while in terminal state. Update: "

    const-string v1, "Required value was null."

    if-nez p1, :cond_0

    const/4 p1, 0x0

    instance-of v0, p2, LX/0MjD;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0WOy;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/0WOy;

    if-eqz v0, :cond_5

    check-cast p1, LX/0WOy;

    instance-of v0, p2, LX/0MjD;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0WOy;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0WOy;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    invoke-static {p2, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object p2

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object p1, LX/0JX6;->A00:LX/0JX6;

    :cond_4
    return-object p1

    :cond_5
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
