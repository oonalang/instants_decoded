.class public final LX/0a1J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBT;
.implements LX/0mBq;
.implements LX/0mBr;


# instance fields
.field public A00:LX/0mCF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCZ()V
    .locals 0

    return-void
.end method

.method public final FCa()V
    .locals 0

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/0a1J;->A00:LX/0mCF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCF;->FUA()V

    :cond_0
    return-void
.end method
