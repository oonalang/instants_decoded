.class public final LX/0PMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final synthetic A00:LX/0QQh;

.field public final synthetic A01:LX/0Ni4;

.field public final synthetic A02:LX/0HGs;

.field public final synthetic A03:LX/0XgN;

.field public final synthetic A04:LX/0Ni0;

.field public final synthetic A05:LX/0CCe;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0QQh;LX/0Ni4;LX/0HGs;LX/0XgN;LX/0Ni0;LX/0CCe;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0PMk;->A01:LX/0Ni4;

    iput-object p5, p0, LX/0PMk;->A04:LX/0Ni0;

    iput-object p6, p0, LX/0PMk;->A05:LX/0CCe;

    iput-object p1, p0, LX/0PMk;->A00:LX/0QQh;

    iput-boolean p8, p0, LX/0PMk;->A07:Z

    iput-object p7, p0, LX/0PMk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PMk;->A03:LX/0XgN;

    iput-object p3, p0, LX/0PMk;->A02:LX/0HGs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0PMk;->A01:LX/0Ni4;

    iget-object v2, v4, LX/0Ni4;->A05:LX/0Ow8;

    iget-object v0, p0, LX/0PMk;->A04:LX/0Ni0;

    iget v1, v0, LX/0Ni0;->A00:I

    iget-object v0, p0, LX/0PMk;->A05:LX/0CCe;

    iget-object v3, v0, LX/0CCe;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Ow8;->A00:Ljava/util/HashSet;

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0PMk;->A00:LX/0QQh;

    iget-boolean v0, v1, LX/0QQh;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Ni4;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/0PMk;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Ni4;->A06(LX/0Ni4;)V

    :cond_1
    iget-object v0, p0, LX/0PMk;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0PMk;->A03:LX/0XgN;

    iget-object v0, p0, LX/0PMk;->A02:LX/0HGs;

    invoke-interface {v1, v0}, LX/0XgN;->EVJ(LX/0HGs;)V

    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
