.class public final LX/0WAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WAd;->$t:I

    iput-object p1, p0, LX/0WAd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejp(ZZ)V
    .locals 2

    iget v0, p0, LX/0WAd;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0WAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    iget-object v1, v0, LX/0Vdz;->A02:Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_0
.end method
