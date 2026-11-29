.class public final LX/0qby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0qby;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    iget-object v0, p0, LX/0qby;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lxc;->A0R(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
