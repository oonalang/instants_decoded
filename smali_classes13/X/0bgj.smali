.class public final LX/0bgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgt;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0R1x;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0R1x;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0bgj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0bgj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0bgj;->A01:LX/0R1x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EG5(LX/0IP2;J)V
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0bgj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bgj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIP;

    const/4 v4, 0x0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, LX/0YOz;->A0U(LX/0PIP;LX/0IP2;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method public final ExE(LX/0IP2;J)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0bgj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0YOz;->A0Y(LX/0IP2;J)V

    :cond_0
    return-void
.end method

.method public final Gfq(LX/0IP2;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0bgj;->A01:LX/0R1x;

    iget-object v1, p1, LX/0IP2;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/0IP2;->A0J:Z

    invoke-virtual {v2, v1, v0}, LX/0R1x;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
