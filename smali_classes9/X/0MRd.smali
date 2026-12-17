.class public final LX/0MRd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MRd;

.field public static final A01:LX/06by;

.field public static final A02:LX/0oaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0MRd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0MRd;->A00:LX/0MRd;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v2

    sput-object v2, LX/0MRd;->A01:LX/06by;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06hv;->A1P:LX/06hv;

    const-class v0, LX/06gq;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    :cond_0
    sput-object v0, LX/0MRd;->A02:LX/0oaa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
