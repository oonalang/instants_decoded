.class public abstract LX/0KIN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gk1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Mo2;->A05:LX/0Mo2;

    new-instance v1, LX/0Gk1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gk1;->A00:LX/0Mo2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KIN;->A00:LX/0Gk1;

    return-void
.end method
