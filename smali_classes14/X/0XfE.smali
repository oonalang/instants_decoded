.class public final LX/0XfE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Zfn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0XfE;->A00:LX/0Zfn;

    return-void
.end method


# virtual methods
.method public final A00()LX/0RQs;
    .locals 4

    iget-object v3, p0, LX/0XfE;->A00:LX/0Zfn;

    const-wide v0, 0x81084b00002fceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const-wide v0, 0x81084b000a2fcfL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v2, :cond_0

    sget-object v0, LX/0RQs;->A05:LX/0RQs;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0RQs;->A02:LX/0RQs;

    return-object v0

    :cond_1
    sget-object v0, LX/0RQs;->A04:LX/0RQs;

    return-object v0
.end method
