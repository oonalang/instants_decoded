.class public final LX/0RZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RVJ;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0TQM;

.field public final A03:LX/0MJ7;

.field public final A04:LX/0Rf7;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/0MJ7;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RZL;->A02:LX/0TQM;

    iput-object p3, p0, LX/0RZL;->A03:LX/0MJ7;

    iput-object p4, p0, LX/0RZL;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    new-instance v1, LX/0Tfc;

    invoke-direct {v1, p0, v0}, LX/0Tfc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rf7;

    invoke-direct {v0, p1, p2, v1}, LX/0Rf7;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/17zO;)V

    iput-object v0, p0, LX/0RZL;->A04:LX/0Rf7;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0RZL;->A04:LX/0Rf7;

    invoke-virtual {v0}, LX/0Rf7;->A00()V

    iget-object v1, p0, LX/0RZL;->A00:LX/0RVJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RVJ;->A04:Z

    iget-object v0, v1, LX/0RVJ;->A02:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0RVJ;->A02:LX/02fy;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0RZL;->A04:LX/0Rf7;

    invoke-virtual {v0}, LX/0Rf7;->A01()V

    iget-object v1, p0, LX/0RZL;->A03:LX/0MJ7;

    sget-object v0, LX/0MJ7;->A03:LX/0MJ7;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0RZL;->A02:LX/0TQM;

    const/16 v0, 0x52

    new-instance v1, LX/0Tav;

    invoke-direct {v1, p0, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RVJ;

    invoke-direct {v0, v2, v1}, LX/0RVJ;-><init>(LX/0TQM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0RVJ;->A00()V

    iput-object v0, p0, LX/0RZL;->A00:LX/0RVJ;

    :cond_0
    return-void
.end method
