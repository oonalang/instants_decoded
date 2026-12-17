.class public final LX/0clM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0VbR;


# direct methods
.method public constructor <init>(LX/0VbR;I)V
    .locals 0

    iput-object p1, p0, LX/0clM;->A01:LX/0VbR;

    iput p2, p0, LX/0clM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0clM;->A01:LX/0VbR;

    iget-object v0, v2, LX/0VbR;->A02:LX/0744;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, p0, LX/0clM;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0VbR;->A02:LX/0744;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0clM;->A00:I

    const v0, 0x2e891a0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
