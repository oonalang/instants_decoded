.class public final synthetic LX/0nnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03cZ;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgE(LX/0YYO;)Ljava/lang/Object;
    .locals 3

    const-class v0, LX/0RW6;

    invoke-virtual {p1, v0}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RW6;

    const-class v0, LX/0WGb;

    invoke-virtual {p1, v0}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WGb;

    new-instance v1, LX/0Wm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wm9;->A01:LX/0RW6;

    iput-object v0, v1, LX/0Wm9;->A00:LX/0WGb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
