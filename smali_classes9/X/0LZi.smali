.class public final LX/0LZi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0LbR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LZi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LbR;

    invoke-direct {v0, p1}, LX/0LbR;-><init>(LX/06bz;)V

    iput-object v0, p0, LX/0LZi;->A01:LX/0LbR;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/0LZi;->A01:LX/0LbR;

    const/16 v0, 0x18

    new-instance v1, LX/0ib2;

    invoke-direct {v1, v0}, LX/0ib2;-><init>(I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0LbR;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
