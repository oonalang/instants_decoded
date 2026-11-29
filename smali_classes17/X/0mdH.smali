.class public final LX/0mdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mdH;->$t:I

    iput-object p1, p0, LX/0mdH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    iget v0, p0, LX/0mdH;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0mdH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qEi;

    iget-boolean v0, v3, LX/0qEi;->A0E:Z

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0qEi;->A03:LX/0cNS;

    if-eqz v5, :cond_0

    sget-object v4, LX/0EBC;->A0D:LX/0EBC;

    iget-object v0, v5, LX/0cNS;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0B(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Dpz;->A02:LX/0Dpz;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0DqR;->A03:LX/0DqR;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Dxu;->A02:LX/0Dxu;

    const-string/jumbo v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v5, LX/0cNS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    sget-object v0, LX/0ZLH;->A02:LX/0ZLH;

    invoke-static {v0, v3}, LX/0qEi;->A00(LX/0ZLH;LX/0qEi;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0geT;

    iget-object v1, v0, LX/0geT;->A00:LX/0oh8;

    iget-boolean v0, v1, LX/0oh8;->A0F:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0oh8;->A03(LX/0oh8;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oh8;->A0B:LX/0cnX;

    return-void
.end method
