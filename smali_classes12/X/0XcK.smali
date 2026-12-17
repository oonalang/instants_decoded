.class public final LX/0XcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nay;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0XcK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0XcK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0XcK;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0XcK;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0XcK;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FIA()V
    .locals 0

    return-void
.end method

.method public final FNo(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FNr(Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XcK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    iget-object v3, p0, LX/0XcK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0XcK;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0XcK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0XcK;->A00:Landroid/content/Context;

    const v8, 0x7f1352d5

    const/4 v9, 0x1

    new-instance v1, LX/0AGa;

    invoke-direct/range {v1 .. v9}, LX/0AGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
