.class public final LX/0Ybe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfM;


# instance fields
.field public final synthetic A00:LX/0RfE;


# direct methods
.method public constructor <init>(LX/0RfE;)V
    .locals 0

    iput-object p1, p0, LX/0Ybe;->A00:LX/0RfE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5q(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/0Ybe;->A00:LX/0RfE;

    iput p2, v0, LX/0RfE;->A01:I

    iput-object p1, v0, LX/0RfE;->A04:Landroid/view/View;

    iget-object v0, v0, LX/0RfE;->A07:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

.method public final FBR(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/0Ybe;->A00:LX/0RfE;

    iput p2, v0, LX/0RfE;->A01:I

    iput-object p1, v0, LX/0RfE;->A05:Landroid/view/View;

    iget-object v0, v0, LX/0RfE;->A07:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

.method public final FJV(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/0Ybe;->A00:LX/0RfE;

    iput p2, v0, LX/0RfE;->A01:I

    iput-object p1, v0, LX/0RfE;->A06:Landroid/view/View;

    iget-object v0, v0, LX/0RfE;->A07:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method
