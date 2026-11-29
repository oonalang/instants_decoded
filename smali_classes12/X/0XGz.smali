.class public final LX/0XGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XGz;->$t:I

    iput-object p1, p0, LX/0XGz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyy(Z)V
    .locals 3

    iget v1, p0, LX/0XGz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XGz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCN;

    iget-object v1, v0, LX/0VCN;->A02:Landroid/content/DialogInterface$OnDismissListener;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0XGz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v1, v0, LX/0Apm;->A06:Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0XGz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v2, v0, LX/0ZBP;->A0Z:LX/0KNr;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x1c289208

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KNr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
