.class public final LX/0a4k;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MC4;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/00dW;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:LX/06ah;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0MC4;Lcom/instagram/common/session/UserSession;LX/00dW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IZZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0a4k;->A0D:Z

    iput-boolean p12, p0, LX/0a4k;->A0A:Z

    iput-object p4, p0, LX/0a4k;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0a4k;->A0C:Z

    iput-object p5, p0, LX/0a4k;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0a4k;->A01:LX/0MC4;

    iput p10, p0, LX/0a4k;->A00:I

    iput-object p2, p0, LX/0a4k;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p14, p0, LX/0a4k;->A0B:Z

    iput-object p8, p0, LX/0a4k;->A09:LX/06ah;

    iput-object p6, p0, LX/0a4k;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0a4k;->A03:LX/00dW;

    iput-object p9, p0, LX/0a4k;->A08:LX/06ah;

    iput-object p7, p0, LX/0a4k;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0a4k;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0a4k;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a4k;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0a4k;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0a4k;->A0C:Z

    iget-object v1, p0, LX/0a4k;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0a4k;->A01:LX/0MC4;

    iget v0, p0, LX/0a4k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MC4;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0a4k;->A01:LX/0MC4;

    iget v0, p0, LX/0a4k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0a4k;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MJO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MC4;->A02(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0a4k;->A01:LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    iget-boolean v0, p0, LX/0a4k;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0a4k;->A09:LX/06ah;

    :goto_1
    iget v0, p0, LX/0a4k;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0a4k;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0a4k;->A08:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0a4k;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0a4k;->A03:LX/00dW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
