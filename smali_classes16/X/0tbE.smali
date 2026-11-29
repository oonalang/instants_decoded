.class public final synthetic LX/0tbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAI;


# instance fields
.field public final synthetic A00:LX/0tbD;


# direct methods
.method public synthetic constructor <init>(LX/0tbD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tbE;->A00:LX/0tbD;

    return-void
.end method


# virtual methods
.method public final Etv(LX/1NAC;)V
    .locals 4

    iget-object v3, p0, LX/0tbE;->A00:LX/0tbD;

    instance-of v0, p1, LX/0tbU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0tbU;

    iget-object v2, p1, LX/0tbU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0tdZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tdZ;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-boolean v0, v1, LX/0tdZ;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1Nza;

    invoke-virtual {v3, v1}, LX/0tbD;->A02(LX/1Nza;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0tbW;

    if-eqz v0, :cond_1

    check-cast p1, LX/0tbW;

    iget-object v0, p1, LX/0tbW;->A00:LX/0mVk;

    new-instance v1, LX/0tdP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tdP;->A00:LX/0mVk;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
