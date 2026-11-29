.class public final LX/04ao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:LX/0Xdy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ao;->A01:LX/0Xdy;

    .line 1
    .line 2
    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/04en;->A01:LX/04en;

    .line 6
    .line 7
    sput-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0x:LX/04en;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, LX/0RgE;->A00:LX/0gAE;

    .line 11
    .line 12
    return-void
.end method
