.class public abstract LX/0Cpa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0da5;


# static fields
.field public static A00:LX/0da5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0ENh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ENh;->A00(LX/0ENh;)LX/06kh;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0ENh;->A00:LX/06kh;

    sput-object v1, LX/0Cpa;->A00:LX/0da5;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
