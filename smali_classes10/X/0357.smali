.class public abstract LX/0357;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BS6;

.field public static final A01:LX/0BS6;

.field public static final A02:LX/0BS6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/024W;

    invoke-direct {v0, v1}, LX/024W;-><init>(I)V

    sput-object v0, LX/0357;->A00:LX/0BS6;

    const/4 v1, 0x1

    new-instance v0, LX/024W;

    invoke-direct {v0, v1}, LX/024W;-><init>(I)V

    sput-object v0, LX/0357;->A01:LX/0BS6;

    const/4 v1, 0x2

    new-instance v0, LX/024W;

    invoke-direct {v0, v1}, LX/024W;-><init>(I)V

    sput-object v0, LX/0357;->A02:LX/0BS6;

    return-void
.end method
