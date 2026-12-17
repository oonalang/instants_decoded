.class public final LX/0Pd6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0MDR;

.field public final A04:LX/0ILa;

.field public final A05:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ILa;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pd6;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0Pd6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Pd6;->A04:LX/0ILa;

    new-instance v1, LX/0MDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0MDR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0MDR;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Pd6;->A03:LX/0MDR;

    const v0, 0x7f0b05f9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Pd6;->A05:Landroid/view/View;

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
