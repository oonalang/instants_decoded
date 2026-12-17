.class public final LX/07Nk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0pnu;

.field public final A01:LX/0iyo;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Nk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/07Nk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07Nk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/07Nk;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iyo;

    invoke-direct {v0, p2, p1, p3}, LX/0iyo;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/07Nk;->A01:LX/0iyo;

    const/16 v0, 0x8

    new-instance v1, LX/08nh;

    invoke-direct {v1, p0, v0}, LX/08nh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Mi0;->A00:LX/0Mi0;

    invoke-virtual {v0, p1}, LX/0Mi0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/07Nk;->A00:LX/0pnu;

    return-void
.end method
