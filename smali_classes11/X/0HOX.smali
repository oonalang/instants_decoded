.class public final LX/0HOX;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0RBk;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RBk;Z)V
    .locals 3

    const v2, 0x5cd8e821

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HOX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HOX;->A01:LX/0RBk;

    iput-boolean p3, p0, LX/0HOX;->A02:Z

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0HOX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HOX;->A01:LX/0RBk;

    iget-boolean v0, p0, LX/0HOX;->A02:Z

    invoke-static {v2, v1, v0}, LX/0Ro0;->A03(Lcom/instagram/common/session/UserSession;LX/0RBk;Z)V

    return-void
.end method
