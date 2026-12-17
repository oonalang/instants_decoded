.class public final LX/0ZAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0ZAt;->$t:I

    iput-object p1, p0, LX/0ZAt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, LX/0ZAt;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XhA;->A02(LX/0XhA;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uk5;

    invoke-virtual {v0}, LX/0Uk5;->A01()V

    return-void
.end method
