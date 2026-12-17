.class public final LX/0cah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WxM;


# direct methods
.method public constructor <init>(LX/0WxM;)V
    .locals 0

    iput-object p1, p0, LX/0cah;->A00:LX/0WxM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0cah;->A00:LX/0WxM;

    iget-object v2, v0, LX/0WxM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v1

    const/16 v0, 0x251

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05rg;->A09(Ljava/lang/String;)V

    invoke-static {v2}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05rp;->A09(Ljava/lang/String;)V

    return-void
.end method
