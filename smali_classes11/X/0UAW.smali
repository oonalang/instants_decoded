.class public final LX/0UAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/0UcQ;


# direct methods
.method public constructor <init>(LX/0UcQ;)V
    .locals 0

    iput-object p1, p0, LX/0UAW;->A00:LX/0UcQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x2f21d63a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x6ac00823

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, -0x69d752f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0UAW;->A00:LX/0UcQ;

    invoke-static {v0}, LX/0UcQ;->A01(LX/0UcQ;)V

    const v1, 0x2801f

    iget-object v0, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaL;

    const-wide/32 v0, 0x493e0

    invoke-interface {v2, v0, v1}, LX/0oaL;->Gc4(J)V

    const v0, -0x645e571

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
