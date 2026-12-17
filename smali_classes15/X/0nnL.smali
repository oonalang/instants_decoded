.class public final synthetic LX/0nnL;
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

    const-class v0, LX/0Wm4;

    const-class v2, LX/0am6;

    invoke-virtual {p1, v0}, LX/0YYO;->A01(Ljava/lang/Class;)LX/1AEm;

    move-result-object v0

    new-instance v1, LX/0Wm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wm5;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/0Wm5;->A00:LX/1AEm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
