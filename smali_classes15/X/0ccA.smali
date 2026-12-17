.class public abstract LX/0ccA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ccA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PH0;

    invoke-direct {v0}, LX/0PH0;-><init>()V

    sput-object v0, LX/0ccA;->A00:LX/0ccA;

    return-void
.end method


# virtual methods
.method public A00()J
    .locals 2

    instance-of v0, p0, LX/0PH8;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
