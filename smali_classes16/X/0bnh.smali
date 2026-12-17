.class public abstract LX/0bnh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M20;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0M20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0M20;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bnh;->A00:LX/0M20;

    return-void
.end method
