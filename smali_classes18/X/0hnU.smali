.class public abstract LX/0hnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cc9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0cc9;->A00:LX/0cc9;

    if-nez v0, :cond_0

    new-instance v0, LX/0cc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cc9;->A00:LX/0cc9;

    :cond_0
    iput-object v0, p0, LX/0hnU;->A00:LX/0cc9;

    return-void
.end method
