.class public final LX/0CWH;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZBD;


# direct methods
.method public constructor <init>(LX/0ZBD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CWH;->A00:LX/0ZBD;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v1, p0, LX/0CWH;->A00:LX/0ZBD;

    iget-object v0, v1, LX/0ZBD;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ZBD;->GVu()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, LX/0CWH;->A00:LX/0ZBD;

    invoke-virtual {v0}, LX/0ZBD;->dismiss()V

    return-void
.end method
