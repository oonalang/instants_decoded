.class public abstract LX/0gC4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mBa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mBa;->A00:LX/0mBa;

    if-nez v0, :cond_0

    new-instance v0, LX/0mBa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mBa;->A00:LX/0mBa;

    :cond_0
    iput-object v0, p0, LX/0gC4;->A00:LX/0mBa;

    return-void
.end method
