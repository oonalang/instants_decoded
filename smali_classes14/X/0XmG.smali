.class public final LX/0XmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic A00:LX/0WB9;


# direct methods
.method public constructor <init>(LX/0WB9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0XmG;->A00:LX/0WB9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 4

    iget-object v3, p0, LX/0XmG;->A00:LX/0WB9;

    iget-object v0, v3, LX/0WB9;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00Ey;->A02(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {v3}, LX/0WB9;->A00(LX/0WB9;)I

    move-result v2

    iget v0, v3, LX/0WB9;->A00:I

    invoke-static {v2, v0}, LX/0221;->A0P(II)I

    move-result v1

    const/16 v0, 0xb4

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0WB9;->A01(LX/0WB9;I)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
