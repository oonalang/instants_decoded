.class public final LX/09ls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02el;


# instance fields
.field public final synthetic A00:Lcom/instagram/service/session/UserSessionManager;

.field public final synthetic A01:LX/02eh;

.field public final synthetic A02:LX/02el;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/service/session/UserSessionManager;LX/02eh;LX/02el;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/09ls;->A00:Lcom/instagram/service/session/UserSessionManager;

    iput-object p4, p0, LX/09ls;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/09ls;->A01:LX/02eh;

    iput-object p3, p0, LX/09ls;->A02:LX/02el;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcD(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/09ls;->A00:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, p0, LX/09ls;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09ls;->A01:LX/02eh;

    invoke-static {v2, v0, v1}, Lcom/instagram/service/session/UserSessionManager;->A02(Lcom/instagram/service/session/UserSessionManager;LX/02eh;Ljava/lang/String;)V

    iget-object v0, p0, LX/09ls;->A02:LX/02el;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/02el;->AcD(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
