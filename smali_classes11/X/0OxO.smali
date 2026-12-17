.class public abstract LX/0OxO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0RNe;->$redex_init_class:LX/0RNe;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0KLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KLr;->A00:Landroid/os/Handler;

    iput-boolean v0, v1, LX/0KLr;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0OxO;->A00:LX/0RNe;

    return-void
.end method
