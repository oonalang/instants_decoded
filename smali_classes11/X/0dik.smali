.class public final LX/0dik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ILc;

.field public final synthetic A01:LX/0CM1;


# direct methods
.method public constructor <init>(LX/0ILc;LX/0CM1;)V
    .locals 0

    iput-object p1, p0, LX/0dik;->A00:LX/0ILc;

    iput-object p2, p0, LX/0dik;->A01:LX/0CM1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/0dik;->A00:LX/0ILc;

    iget-object v0, p0, LX/0dik;->A01:LX/0CM1;

    iget-object v2, v0, LX/0CM1;->A01:Ljava/util/List;

    iget-object v0, v7, LX/0ILc;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v7, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pas;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0ILc;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x76f19431

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iput-boolean v6, v7, LX/0ILc;->A0F:Z

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJh;

    if-nez v3, :cond_4

    :cond_3
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nxa;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v2, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v1, v7, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v7, LX/0ILc;->A0F:Z

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    iget v1, v7, LX/0ILc;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v7, LX/0ILc;->A00:I

    const/4 v1, 0x3

    if-lt v2, v1, :cond_1

    iget-object v1, v7, LX/0ILc;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QIb;

    sget-object v4, LX/0LKF;->A02:LX/0LKF;

    sget-object v3, LX/0LEU;->A02:LX/0LEU;

    invoke-static {v7}, LX/0ILc;->A00(LX/0ILc;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v5, v4, v3, v2, v0}, LX/0QIb;->A03(LX/0LKF;LX/0LEU;Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v6, v7, LX/0ILc;->A0F:Z

    iget-object v1, v7, LX/0ILc;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x5837d839

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    invoke-static {v3, v7}, LX/0ILc;->A02(LX/0IJh;LX/0ILc;)V

    return-void
.end method
