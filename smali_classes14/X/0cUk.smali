.class public final LX/0cUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0cUk;->$t:I

    iput-boolean p3, p0, LX/0cUk;->A01:Z

    iput-object p2, p0, LX/0cUk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 3

    iget v0, p0, LX/0cUk;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cUk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C1H;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0cUk;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0C1H;->A05(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0cUk;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cUk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x25b844ec

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
