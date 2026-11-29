.class public final LX/0G9y;
.super LX/0R6a;
.source ""


# instance fields
.field public final synthetic A00:LX/0EQ6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0EQR;LX/0EQ6;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput-object p4, p0, LX/0G9y;->A00:LX/0EQ6;

    invoke-direct {p0, p1, p2, p3, v0}, LX/0R6a;-><init>(Landroid/content/Context;Landroid/view/View;LX/0EQR;Z)V

    const v0, 0x800005

    iput v0, p0, LX/0R6a;->A00:I

    iget-object v1, p4, LX/0EQ6;->A0K:LX/0ERA;

    iput-object v1, p0, LX/0R6a;->A09:LX/0etm;

    iget-object v0, p0, LX/0R6a;->A08:LX/0UEm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0ftl;->GKO(LX/0etm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0G9y;->A00:LX/0EQ6;

    iget-object v0, v1, LX/0EQ6;->A06:LX/0EQR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EQR;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0EQ6;->A0D:LX/0G9y;

    invoke-super {p0}, LX/0R6a;->A01()V

    return-void
.end method
