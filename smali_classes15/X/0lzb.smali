.class public final LX/0lzb;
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

    iput p2, p0, LX/0lzb;->$t:I

    iput-object p1, p0, LX/0lzb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LX/0lzb;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgE;

    invoke-virtual {v0}, LX/0lgE;->A03()V

    return-void
.end method
