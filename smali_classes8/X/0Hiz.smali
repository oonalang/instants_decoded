.class public final LX/0Hiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hiz;->$t:I

    iput-object p1, p0, LX/0Hiz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Hiz;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Hiz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Hiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHi;

    iget-object v0, v0, LX/0DHi;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Hiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DHi;

    iget-object v1, v4, LX/0DHi;->A01:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABU;

    iget-object v3, v4, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v3}, LX/0ABU;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6100305132L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v4, LX/0DHi;->A08:Ljava/lang/String;

    const-string v0, "ni_suggestions"

    invoke-virtual {v2, v3, v0, v1}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0Hiz;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0WLm;->A00:LX/0dKP;

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0Hiz;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Hiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    sget-object v0, LX/0JEm;->A00:LX/0JEm;

    invoke-virtual {v1, v0}, LX/08BR;->A0j(LX/0Mxo;)V

    :cond_0
    return-void
.end method
