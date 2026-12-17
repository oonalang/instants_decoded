.class public abstract LX/0Sy1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IN8;

.field public static final A01:LX/0IJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x54f3795b

    new-instance v0, LX/0IJI;

    invoke-direct {v0, v1}, LX/0IJI;-><init>(I)V

    sput-object v0, LX/0Sy1;->A01:LX/0IJI;

    const v1, 0x73366f12

    new-instance v0, LX/0IN8;

    invoke-direct {v0, v1}, LX/0IN8;-><init>(I)V

    sput-object v0, LX/0Sy1;->A00:LX/0IN8;

    return-void
.end method
