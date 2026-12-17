.class public final LX/0lCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lCt;->$t:I

    iput-object p1, p0, LX/0lCt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0lCt;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0lCt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    :goto_0
    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lCt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3R;

    iget-object v0, v0, LX/0a3R;->A03:LX/07ps;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lCt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ck6;

    iget-object v0, v0, LX/0ck6;->A04:LX/07ps;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0lCt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zqi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Zqi;->A03:Z

    iget-object v0, v1, LX/0Zqi;->A02:LX/0cHu;

    iget-object v0, v0, LX/0cHu;->A00:LX/0nTb;

    iget-object v0, v0, LX/0nTb;->A06:LX/07ps;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0lCt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
