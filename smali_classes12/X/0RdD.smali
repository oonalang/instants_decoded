.class public abstract LX/0RdD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sjr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x64

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    new-instance v0, LX/0Sjr;

    invoke-direct {v0, v1}, LX/0Sjr;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0RdD;->A00:LX/0Sjr;

    return-void
.end method

.method public static final A00()LX/0Rkx;
    .locals 1

    sget-object v0, LX/0RdD;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Rkx;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
