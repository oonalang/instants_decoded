.class public final LX/0cWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cWM;->$t:I

    iput-object p2, p0, LX/0cWM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0cWM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 5

    iget v1, p0, LX/0cWM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0cWM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rrp;

    iget-object v2, v0, LX/0Rrp;->A02:LX/06hm;

    new-instance v0, LX/0PeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A06(LX/06ic;)Z

    iget-object v1, p0, LX/0cWM;->A01:Ljava/lang/String;

    const-string v0, "feed_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0mrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0cWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jie;

    iget-object v0, p0, LX/0cWM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Jie;->A00(LX/0Jie;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0cWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiH;

    const-string v4, "lead_gen_disqualifying_bottom_sheet"

    iget-object v0, p0, LX/0cWM;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0XiH;->A00:LX/0aEg;

    iget-object v2, v1, LX/0XiH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XiH;->A00(LX/0XiH;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_dismiss"

    invoke-static {v1, v3, v2, v4, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EoH()V
    .locals 0

    return-void
.end method
