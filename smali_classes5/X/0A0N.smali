.class public final LX/0A0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07dE;


# direct methods
.method public constructor <init>(LX/07dE;)V
    .locals 0

    iput-object p1, p0, LX/0A0N;->A00:LX/07dE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A0N;->A00:LX/07dE;

    iget-object v0, v3, LX/07dE;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qvl;

    iget-object v0, v3, LX/07dE;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A11(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/07dE;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnI;->Dmi()V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget v0, v3, LX/07dE;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/07dE;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v3, LX/07dE;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
