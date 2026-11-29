.class public final LX/0rdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0XFy;

.field public final synthetic A03:LX/0mgb;


# direct methods
.method public constructor <init>(LX/045T;Lcom/instagram/common/session/UserSession;LX/0XFy;LX/0mgb;)V
    .locals 0

    iput-object p3, p0, LX/0rdl;->A02:LX/0XFy;

    iput-object p4, p0, LX/0rdl;->A03:LX/0mgb;

    iput-object p2, p0, LX/0rdl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0rdl;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rdl;->A02:LX/0XFy;

    iget-boolean v0, v0, LX/0XFy;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rdl;->A03:LX/0mgb;

    iget-object v0, p0, LX/0rdl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0rdl;->A00:LX/045T;

    sget-object v0, LX/0RO2;->A03:LX/0RO2;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method
