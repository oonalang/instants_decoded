.class public final LX/0hd5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0btZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0btZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06hv;->A0E:LX/06hv;

    invoke-virtual {v2, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v1, LX/0btZ;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hd5;->A00:LX/0btZ;

    return-void
.end method
