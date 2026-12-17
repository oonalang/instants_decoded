.class public final LX/0Enm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06MK;


# direct methods
.method public constructor <init>(LX/06MK;)V
    .locals 0

    iput-object p1, p0, LX/0Enm;->A00:LX/06MK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Enm;->A00:LX/06MK;

    iget-object v1, v0, LX/06MK;->A07:LX/0lvx;

    if-nez v1, :cond_0

    const-string v0, "sellProductTooltip"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
