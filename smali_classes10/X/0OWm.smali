.class public final LX/0OWm;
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

    const-class v0, LX/0HzX;

    return-object v0
.end method

.method public final G46(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :cond_0
    instance-of v0, p2, LX/0MjD;

    if-eqz v0, :cond_2

    sget-object p1, LX/0CYv;->A00:LX/0CYv;

    :cond_1
    return-object p1

    :cond_2
    instance-of v0, p2, LX/0HzX;

    if-eqz v0, :cond_1

    return-object p2

    :cond_3
    instance-of v0, p1, LX/0HzX;

    if-nez v0, :cond_0

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
