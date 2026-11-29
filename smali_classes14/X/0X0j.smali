.class public final LX/0X0j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TCP;

.field public final A01:LX/0Wm5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Wm5;

    invoke-direct {v0}, LX/0Wm5;-><init>()V

    iput-object v0, p0, LX/0X0j;->A01:LX/0Wm5;

    new-instance v1, LX/0TCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TCP;->A01:LX/0Wm5;

    new-instance v0, LX/0XM1;

    invoke-direct {v0}, LX/0XM1;-><init>()V

    iput-object v0, v1, LX/0TCP;->A00:LX/0XM1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0X0j;->A00:LX/0TCP;

    return-void
.end method
