.class public final LX/0Kdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DmP;


# direct methods
.method public constructor <init>(LX/0DmP;)V
    .locals 0

    iput-object p1, p0, LX/0Kdv;->A00:LX/0DmP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0Kdv;->A00:LX/0DmP;

    new-instance v0, LX/0Kdr;

    invoke-direct {v0, v4}, LX/0Kdr;-><init>(LX/0DmP;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0DmP;->A0M:LX/02JT;

    const/4 v2, 0x1

    iget-object v0, v0, LX/02JT;->A00:LX/07YC;

    iget-object v0, v0, LX/07YC;->A04:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v4, LX/0DmP;->A0L:LX/0DyM;

    invoke-static {v3}, LX/0DyM;->A06(LX/0DyM;)V

    iget-boolean v0, v3, LX/0DyM;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DyM;->A0M:Z

    invoke-virtual {v3}, LX/0DyM;->A0D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0DyM;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v0, v3, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v0, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0DyM;->A0E:LX/044Y;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0DyM;->A0A(LX/0DyM;LX/044Y;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0DyM;->A0C(LX/0DyM;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0DyM;->A04(LX/0DyM;)V

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0DyM;->A07(LX/0DyM;F)V

    :cond_4
    :goto_0
    iget-object v3, v4, LX/0DmP;->A0K:LX/0IvP;

    iget-object v0, v3, LX/0IvP;->A0a:LX/02JT;

    iget-object v0, v0, LX/02JT;->A04:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0IvP;->A0X:LX/0Eag;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Eag;->A0D:Z

    if-ne v0, v2, :cond_6

    iget-object v1, v3, LX/0IvP;->A0J:Landroid/view/View;

    const v0, 0x7f0b3406

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, v3, LX/0IvP;->A0Q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v3, LX/0IvP;->A0E:F

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v3, LX/0IvP;->A0F:F

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v3, LX/0IvP;->A0D:F

    iget v0, v3, LX/0IvP;->A02:F

    add-float/2addr v1, v0

    const v0, 0x929e375

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_5
    invoke-static {v3}, LX/0IvP;->A00(LX/0IvP;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    return-void
.end method
