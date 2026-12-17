.class public final LX/0XkT;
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

    iput p2, p0, LX/0XkT;->$t:I

    iput-object p1, p0, LX/0XkT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0XkT;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0XkT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3f;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C3f;->A04:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0XkT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDI;

    invoke-virtual {v0}, LX/0YDI;->A00()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0XkT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDH;

    invoke-virtual {v0}, LX/0YDH;->A00()V

    return-void
.end method
