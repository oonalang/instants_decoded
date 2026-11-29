.class public final LX/0ra8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0mvy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mvy;)V
    .locals 0

    iput-object p1, p0, LX/0ra8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ra8;->A01:LX/0mvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0ra8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ra8;->A01:LX/0mvy;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0myz;->A00:LX/0myz;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8200084d42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/0mvy;->A04(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {v4, v3}, LX/0mvy;->A02(LX/0mvy;Ljava/lang/Integer;)V

    return-void
.end method
