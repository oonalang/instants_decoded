.class public abstract LX/0T2M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IN8;

.field public static final A01:LX/0IN8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x51e1a36b

    new-instance v0, LX/0IN8;

    invoke-direct {v0, v1}, LX/0IN8;-><init>(I)V

    sput-object v0, LX/0T2M;->A00:LX/0IN8;

    const v1, 0x15335c16

    new-instance v0, LX/0IN8;

    invoke-direct {v0, v1}, LX/0IN8;-><init>(I)V

    sput-object v0, LX/0T2M;->A01:LX/0IN8;

    return-void
.end method
