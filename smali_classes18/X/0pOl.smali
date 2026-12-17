.class public final synthetic LX/0pOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAo;


# instance fields
.field public final synthetic A00:LX/0pOg;


# direct methods
.method public synthetic constructor <init>(LX/0pOg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pOl;->A00:LX/0pOg;

    return-void
.end method


# virtual methods
.method public final Eei(LX/0xCA;)V
    .locals 4

    iget-object v3, p0, LX/0pOl;->A00:LX/0pOg;

    instance-of v0, p1, LX/0pPN;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pPN;

    iget-object v2, p1, LX/0pPN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pRE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pRE;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    iput-boolean v0, v1, LX/0pRE;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0xGm;

    invoke-virtual {v3, v1}, LX/0pOg;->A02(LX/0xGm;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0pPY;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pPY;

    iget-object v0, p1, LX/0pPY;->A00:LX/0k6n;

    new-instance v1, LX/0pRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pRC;->A00:LX/0k6n;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
