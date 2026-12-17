.class public final LX/0pn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final A00:LX/0mTO;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/media/AudioManager;

.field public final A03:LX/03qn;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pn4;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0pn4;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pn4;->A04:LX/06ey;

    invoke-static {p1}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, p0, LX/0pn4;->A02:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, p3}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0pn4;->A03:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, p3}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pn4;->A00:LX/0mTO;

    return-void
.end method


# virtual methods
.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final bridge Eet()V
    .locals 0

    return-void
.end method

.method public final bridge ElX()V
    .locals 0

    return-void
.end method

.method public final bridge Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final bridge F1F()V
    .locals 0

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FDT(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FcO()V
    .locals 0

    return-void
.end method

.method public final bridge Fcb()V
    .locals 0

    return-void
.end method

.method public final bridge Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FdF(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final bridge Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FeC(II)V
    .locals 0

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UDu;

    const/4 v1, 0x1

    new-instance v0, LX/0omW;

    invoke-direct {v0, p0, v1}, LX/0omW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0UDu;->A06(LX/0mcM;I)V

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
