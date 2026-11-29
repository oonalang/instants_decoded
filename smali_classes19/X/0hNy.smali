.class public abstract LX/0hNy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mOK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0mOK;->A02:LX/0kTM;

    sget-object v0, LX/0mOK;->A03:LX/0kTO;

    new-instance v1, LX/0mOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mOK;->A00:LX/0kTM;

    iput-object v0, v1, LX/0mOK;->A01:LX/0kTO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hNy;->A00:LX/0mOK;

    return-void
.end method
