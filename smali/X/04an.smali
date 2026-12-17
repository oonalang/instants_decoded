.class public final LX/04an;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:LX/0ovK;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04an;->A01:LX/0ovK;

    .line 1
    .line 2
    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/04em;->A01:LX/04em;

    .line 6
    .line 7
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04em;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, LX/0lrR;->A00:LX/12zo;

    .line 11
    .line 12
    return-void
.end method
