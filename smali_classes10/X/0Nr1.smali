.class public final LX/0Nr1;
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

    iput p2, p0, LX/0Nr1;->$t:I

    iput-object p1, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0Nr1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DD8;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DD8;->A01:Landroid/app/Dialog;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0N;

    iget-object v0, v0, LX/0D0N;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0N;

    iget-object v0, v0, LX/0D0N;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_3
    iget-object v3, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LQr;

    sget-object v2, LX/0a3j;->A05:LX/0a3j;

    iget v1, v3, LX/0LQr;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0LQr;->A00(LX/0a3j;LX/0LQr;Ljava/util/Map;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HoZ;

    invoke-virtual {v0}, LX/0HoZ;->A00()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Nr1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method
