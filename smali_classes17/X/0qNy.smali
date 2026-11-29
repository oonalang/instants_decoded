.class public final LX/0qNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/12Zs;


# direct methods
.method public constructor <init>(Landroid/hardware/SyncFence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mrq;

    invoke-direct {v0, p1}, LX/0mrq;-><init>(Landroid/hardware/SyncFence;)V

    iput-object v0, p0, LX/0qNy;->A00:LX/12Zs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(I)LX/0qNy;
    .locals 1

    new-instance v0, Landroidx/hardware/SyncFenceV19;

    invoke-direct {v0, p0}, Landroidx/hardware/SyncFenceV19;-><init>(I)V

    new-instance p0, LX/0qNy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qNy;->A00:LX/12Zs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0qNy;->A00:LX/12Zs;

    invoke-interface {v0}, LX/12Zs;->close()V

    return-void
.end method
