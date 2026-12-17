.class public final LX/0Dlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iko;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A01:LX/08Lm;

.field public final synthetic A02:LX/0Ajw;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/08Lm;LX/0Ajw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Dlr;->A01:LX/08Lm;

    iput-object p4, p0, LX/0Dlr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Dlr;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p3, p0, LX/0Dlr;->A02:LX/0Ajw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtS(Z)V
    .locals 7

    iget-object v6, p0, LX/0Dlr;->A01:LX/08Lm;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/08Lm;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/08Lm;->A09:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, v6, LX/08Lm;->A09:Z

    iget v0, v6, LX/08Lm;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/08Lm;->A00:I

    iget-object v5, v6, LX/08Lm;->A02:LX/0ZeG;

    iget-object v4, v6, LX/08Lm;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/08Lm;->A07:Z

    iget-object v3, v6, LX/08Lm;->A01:LX/0Q6p;

    if-eq p1, v0, :cond_0

    iget-object v0, v6, LX/08Lm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0, p1}, LX/0Q6p;->A00(Lkotlin/jvm/functions/Function0;Z)LX/0Q6p;

    move-result-object v3

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/0kbj;

    invoke-direct {v2, v6, v1, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0ZeG;->A00:LX/0d2M;

    invoke-virtual {v0, v3, v4, v2, v1}, LX/0d2M;->A01(LX/0Q6p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Dlr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09nU;

    if-eqz p1, :cond_3

    sget-object v0, LX/00fK;->A0A:LX/00fK;

    :goto_0
    iput-object v0, v4, LX/09nU;->A05:LX/00fK;

    iget-object v3, p0, LX/0Dlr;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/0Dlr;->A02:LX/0Ajw;

    iget-object v1, v0, LX/0Ajw;->A0L:LX/04hM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09nU;->A00(LX/09nU;)LX/04of;

    move-result-object v2

    new-instance v0, LX/05Rn;

    invoke-direct {v0, v3, v1, v4}, LX/05Rn;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/04hM;LX/09nU;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v4, LX/09nU;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/09nU;->A03:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_3
    sget-object v0, LX/00fK;->A09:LX/00fK;

    goto :goto_0
.end method
