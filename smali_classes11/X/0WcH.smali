.class public final LX/0WcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uff;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/00WQ;


# direct methods
.method public constructor <init>(LX/0Uff;Lcom/instagram/feed/media/Media;LX/00WQ;)V
    .locals 0

    iput-object p1, p0, LX/0WcH;->A00:LX/0Uff;

    iput-object p2, p0, LX/0WcH;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0WcH;->A02:LX/00WQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0WcH;->A00:LX/0Uff;

    iget-object v6, v3, LX/0Uff;->A06:LX/0NWu;

    iget-object v0, p0, LX/0WcH;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v5

    sget-object v0, LX/0BH9;->A00:LX/0Tg1;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcc

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v4, :cond_1

    const v0, 0x66ad3600

    invoke-static {v2, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0NWu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05km;

    iget-object v0, v6, LX/0NWu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/05km;->A0g(LX/0Tox;I)Z

    :cond_1
    iget-object v0, p0, LX/0WcH;->A02:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A0x:LX/0BU1;

    if-eqz v0, :cond_3

    iget-object v3, v3, LX/0Uff;->A02:Landroid/content/Context;

    sget-object v2, LX/04hI;->A01:LX/0WnR;

    if-eqz v2, :cond_2

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xf;

    invoke-direct {v0, v2}, LX/05xf;-><init>(LX/0WnR;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    const/4 v0, 0x0

    sput-object v0, LX/04hI;->A01:LX/0WnR;

    :cond_2
    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f135a04

    invoke-static {v3, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_3
    return-void
.end method
