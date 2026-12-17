.class public final LX/0pBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0pBC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pBC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pBC;->A00:LX/0pBC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0wAP;

    invoke-direct {v1, p2, v0}, LX/0wAP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04rq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rq;

    iget-object v0, v3, LX/04rq;->A03:LX/10yT;

    invoke-interface {v0}, LX/10yT;->startWatching()V

    iget-object v2, v3, LX/04rq;->A08:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0uzO;

    invoke-direct {v0, v3, v1, p3}, LX/0uzO;-><init>(LX/04rq;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
