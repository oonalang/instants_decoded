.class public abstract LX/0VzK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GXD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0GXD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GXD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VzK;->A00:LX/0GXD;

    return-void
.end method
