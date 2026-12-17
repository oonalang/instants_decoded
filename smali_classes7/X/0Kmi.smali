.class public final LX/0Kmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0G6g;

.field public final synthetic A02:LX/0GAa;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0G6g;LX/0GAa;)V
    .locals 0

    iput-object p3, p0, LX/0Kmi;->A02:LX/0GAa;

    iput-object p2, p0, LX/0Kmi;->A01:LX/0G6g;

    iput-object p1, p0, LX/0Kmi;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kmi;->A02:LX/0GAa;

    iget-object v0, v0, LX/0GAa;->A02:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Kmi;->A01:LX/0G6g;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v1, p0, LX/0Kmi;->A00:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0xf22b3b9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/0G6g;->Fj0()V

    :cond_0
    return-void
.end method
