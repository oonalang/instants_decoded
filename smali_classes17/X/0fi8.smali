.class public abstract LX/0fi8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mCl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0mCl;->$redex_init_class:LX/0mCl;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0b2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b2i;->A00:Landroid/os/Handler;

    iput-boolean v0, v1, LX/0b2i;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fi8;->A00:LX/0mCl;

    return-void
.end method
