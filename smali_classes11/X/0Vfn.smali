.class public final LX/0Vfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mml;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:LX/0RHm;


# direct methods
.method public constructor <init>(LX/06ey;LX/0RHm;)V
    .locals 0

    iput-object p2, p0, LX/0Vfn;->A01:LX/0RHm;

    iput-object p1, p0, LX/0Vfn;->A00:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acq(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const v0, 0x20094

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vfn;->A01:LX/0RHm;

    invoke-static {v0}, LX/0RHm;->A00(LX/0RHm;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vfn;->A00:LX/06ey;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, p1}, LX/0Oi8;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
