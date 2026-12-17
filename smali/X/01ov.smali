.class public abstract LX/01ov;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ayk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 1
    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 15
    .line 16
    sget-object v1, LX/01og;->A00:LX/01om;

    .line 17
    .line 18
    instance-of v0, v1, LX/0Ayk;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :catch_0
    :cond_0
    sget-object v1, LX/01ow;->A00:LX/01ow;

    .line 23
    .line 24
    :cond_1
    check-cast v1, LX/0Ayk;

    .line 25
    .line 26
    sput-object v1, LX/01ov;->A00:LX/0Ayk;

    .line 27
    .line 28
    return-void
.end method
