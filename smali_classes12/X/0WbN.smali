.class public final LX/0WbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAT;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/10AB;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/10AB;Z)V
    .locals 0

    iput-object p1, p0, LX/0WbN;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0WbN;->A02:Z

    iput-object p2, p0, LX/0WbN;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhv(LX/06cj;)LX/06mh;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WbN;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0WbN;->A02:Z

    iget-object v0, p0, LX/0WbN;->A01:LX/10AB;

    invoke-static {p1, v2, v0, v1}, LX/0TjV;->A00(LX/06cj;Lcom/instagram/common/session/UserSession;LX/10AB;Z)LX/06me;

    move-result-object v0

    return-object v0
.end method
