.class public final LX/0mtA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/0boY;


# direct methods
.method public constructor <init>(LX/0boY;)V
    .locals 0

    iput-object p1, p0, LX/0mtA;->A00:LX/0boY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x54a8874a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0mtA;->A00:LX/0boY;

    iget-object v0, v1, LX/0boY;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->onAppBackgrounded()V

    iget-object v0, v1, LX/0boY;->A06:LX/04lp;

    iget-object v0, v0, LX/04lp;->A09:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    const v0, 0x729d165f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x69ee54e5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x73ed5e4d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
