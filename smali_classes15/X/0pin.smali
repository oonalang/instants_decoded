.class public abstract LX/0pin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqn;


# instance fields
.field public final A00:LX/0Zrp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, LX/0YwA;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zrp;->A1Z:LX/0Zrp;

    :goto_0
    iput-object v0, p0, LX/0pin;->A00:LX/0Zrp;

    return-void

    :cond_0
    sget-object v0, LX/0Zrp;->A0z:LX/0Zrp;

    goto :goto_0
.end method
