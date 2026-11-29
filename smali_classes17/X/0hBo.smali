.class public abstract LX/0hBo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cmr;

.field public A01:LX/0mHF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0G45;

    invoke-direct {v0, p0, v1}, LX/0G45;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0hBo;->A00:LX/0cmr;

    return-void
.end method
