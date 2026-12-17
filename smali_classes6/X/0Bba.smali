.class public final LX/0Bba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00OE;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnClickListener;

.field public final synthetic A01:LX/09fF;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;LX/09fF;)V
    .locals 0

    iput-object p2, p0, LX/0Bba;->A01:LX/09fF;

    iput-object p1, p0, LX/0Bba;->A00:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ei7(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bba;->A01:LX/09fF;

    iget-object v0, v0, LX/09fF;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    iget-object v0, p0, LX/0Bba;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
