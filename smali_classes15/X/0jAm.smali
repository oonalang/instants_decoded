.class public final LX/0jAm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0inj;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0jcF;

.field public final A03:LX/0Zid;

.field public final A04:LX/0jDA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/0Zid;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jAm;->A02:LX/0jcF;

    iput-object p3, p0, LX/0jAm;->A03:LX/0Zid;

    iput-object p4, p0, LX/0jAm;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    new-instance v1, LX/0kzp;

    invoke-direct {v1, p0, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jDA;

    invoke-direct {v0, p1, p2, v1}, LX/0jDA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/07xp;)V

    iput-object v0, p0, LX/0jAm;->A04:LX/0jDA;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0jAm;->A04:LX/0jDA;

    invoke-virtual {v0}, LX/0jDA;->A00()V

    iget-object v1, p0, LX/0jAm;->A00:LX/0inj;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0inj;->A04:Z

    iget-object v0, v1, LX/0inj;->A02:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0inj;->A02:LX/02fy;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0jAm;->A04:LX/0jDA;

    invoke-virtual {v0}, LX/0jDA;->A01()V

    iget-object v1, p0, LX/0jAm;->A03:LX/0Zid;

    sget-object v0, LX/0Zid;->A03:LX/0Zid;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0jAm;->A02:LX/0jcF;

    const/16 v0, 0x17

    new-instance v1, LX/0vtm;

    invoke-direct {v1, p0, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0inj;

    invoke-direct {v0, v2, v1}, LX/0inj;-><init>(LX/0jcF;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0inj;->A00()V

    iput-object v0, p0, LX/0jAm;->A00:LX/0inj;

    :cond_0
    return-void
.end method
