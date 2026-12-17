.class public final LX/0Cdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifn;


# instance fields
.field public final synthetic A00:LX/0ALN;


# direct methods
.method public constructor <init>(LX/0ALN;)V
    .locals 0

    iput-object p1, p0, LX/0Cdv;->A00:LX/0ALN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJV(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/0Cdv;->A00:LX/0ALN;

    iput p2, v1, LX/0ALN;->A00:I

    iput-object p1, v1, LX/0ALN;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0ALN;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0R()Z

    iget-object v0, v1, LX/0ALN;->A04:LX/055c;

    iget v1, v1, LX/0ALN;->A00:I

    iget-object v0, v0, LX/055c;->A05:LX/01LO;

    iget-object v0, v0, LX/01LO;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UCZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UCZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
