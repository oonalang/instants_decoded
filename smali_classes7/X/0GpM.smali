.class public final LX/0GpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfv;


# instance fields
.field public final A00:LX/0Cxk;

.field public final A01:LX/0Cxk;

.field public final A02:LX/08u0;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GpM;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/08Oa;->A0R:LX/08Oa;

    new-instance v0, LX/0Cxk;

    invoke-direct {v0, v1}, LX/0Cxk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GpM;->A00:LX/0Cxk;

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    new-instance v3, LX/0Cxk;

    invoke-direct {v3, v0}, LX/0Cxk;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v3, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08Fe;->A03:LX/08Fe;

    :goto_0
    new-instance v2, LX/08u0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08u0;->A00:LX/08Fe;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/08u0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GpM;->A02:LX/08u0;

    new-instance v1, LX/0IuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IuP;->A00:LX/08u0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Cxk;->A02(LX/0Lwm;)V

    iget-object v2, p0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v1, LX/0IuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IuO;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Cxk;->A01:LX/0Lwm;

    return-void

    :cond_0
    sget-object v0, LX/08Fe;->A02:LX/08Fe;

    goto :goto_0
.end method

.method public static A00(LX/0HAU;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0HAU;->A1K:LX/0Mfv;

    check-cast p0, LX/0GpM;

    iget-object p0, p0, LX/0GpM;->A01:LX/0Cxk;

    iget-object p0, p0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Landroid/content/Intent;Ljava/lang/Object;Z)V
    .locals 3

    check-cast p1, LX/0GpM;

    iget-object v2, p1, LX/0GpM;->A00:LX/0Cxk;

    new-instance v1, LX/08oY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/08oY;->A01:Z

    iput-object p0, v1, LX/08oY;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AME(LX/0Lwm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GpM;->A00:LX/0Cxk;

    invoke-virtual {v0, p1}, LX/0Cxk;->A02(LX/0Lwm;)V

    return-void
.end method

.method public final AMF(LX/08Oa;LX/08Oa;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0GpM;->A00:LX/0Cxk;

    invoke-virtual {v0, p3, p1, p2}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final AMG(LX/0Lwm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v0, p1}, LX/0Cxk;->A02(LX/0Lwm;)V

    return-void
.end method

.method public final BWe()LX/08Oa;
    .locals 1

    iget-object v0, p0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/08Oa;

    return-object v0
.end method

.method public final BWg()Linstagram/core/camera/CaptureState;
    .locals 1

    iget-object v0, p0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Linstagram/core/camera/CaptureState;

    return-object v0
.end method

.method public final DsE(LX/08Oa;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final E3l()Z
    .locals 2

    iget-object v0, p0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E3s()Z
    .locals 2

    iget-object v0, p0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fjm(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0GpM;->A00:LX/0Cxk;

    invoke-virtual {v0, p1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FsT(LX/0Lwm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FsU(LX/0Lwm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
