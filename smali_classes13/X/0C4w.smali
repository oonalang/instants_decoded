.class public abstract LX/0C4w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jCm;


# static fields
.field public static A00:LX/0jCm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0C4y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C4y;->A00(LX/0C4y;)LX/06kA;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0C4y;->A00:LX/06kA;

    sput-object v1, LX/0C4w;->A00:LX/0jCm;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
