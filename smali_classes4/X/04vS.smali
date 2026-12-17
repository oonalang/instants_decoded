.class public final LX/04vS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/03jf;

.field public final synthetic A03:LX/0qef;

.field public final synthetic A04:LX/04Ef;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03jf;LX/0qef;LX/04Ef;)V
    .locals 0

    iput-object p3, p0, LX/04vS;->A02:LX/03jf;

    iput-object p5, p0, LX/04vS;->A04:LX/04Ef;

    iput-object p2, p0, LX/04vS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04vS;->A00:LX/06ey;

    iput-object p4, p0, LX/04vS;->A03:LX/0qef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/04vS;->A02:LX/03jf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03jf;->A00:Landroid/app/Dialog;

    return-void
.end method
