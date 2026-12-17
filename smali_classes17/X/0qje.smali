.class public final LX/0qje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0opH;


# direct methods
.method public constructor <init>(LX/0opH;)V
    .locals 0

    iput-object p1, p0, LX/0qje;->A00:LX/0opH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qje;->A00:LX/0opH;

    iget-object v4, v5, LX/0opH;->A05:LX/10Xd;

    iget-object v3, v5, LX/0opH;->A07:LX/0hfr;

    iget-object v2, v5, LX/0opH;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0opH;->A08:LX/0dht;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0opH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v2, v0, v3, v1}, LX/10Xd;->EJm(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0hfr;LX/0dht;)LX/12yZ;

    move-result-object v0

    iput-object v0, v5, LX/0opH;->A06:LX/12yZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yZ;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0opH;->A03:LX/0Cxk;

    new-instance v0, LX/0fjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0opH;->A03:LX/0Cxk;

    new-instance v0, LX/0fk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
