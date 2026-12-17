.class public abstract LX/0StK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QN7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    new-instance v1, LX/0QN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QN7;->A00:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0StK;->A00:LX/0QN7;

    return-void
.end method
