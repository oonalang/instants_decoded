.class public abstract LX/0Qnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tja;


# instance fields
.field public final A00:LX/0Gxb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, LX/0GYL;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gxb;->A1Z:LX/0Gxb;

    :goto_0
    iput-object v0, p0, LX/0Qnr;->A00:LX/0Gxb;

    return-void

    :cond_0
    sget-object v0, LX/0Gxb;->A0z:LX/0Gxb;

    goto :goto_0
.end method
