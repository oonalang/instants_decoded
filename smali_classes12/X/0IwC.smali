.class public final LX/0IwC;
.super LX/0IwK;
.source ""


# static fields
.field public static final A09:LX/0WBO;


# instance fields
.field public final A00:F

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:LX/0MiO;

.field public final A03:LX/0Zfn;

.field public final A04:LX/08PL;

.field public final A05:LX/08PM;

.field public final A06:LX/0EEN;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WRN;->A00:LX/0WRN;

    invoke-static {v0}, LX/0IwK;->A03(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0IwC;->A09:LX/0WBO;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/08PL;LX/08PM;LX/0EEN;Ljava/lang/String;Z)V
    .locals 2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p5, p0, LX/0IwC;->A05:LX/08PM;

    iput-object p4, p0, LX/0IwC;->A04:LX/08PL;

    iput-object p6, p0, LX/0IwC;->A06:LX/0EEN;

    iput-object p7, p0, LX/0IwC;->A07:Ljava/lang/String;

    iput-boolean p8, p0, LX/0IwC;->A08:Z

    iput-object p1, p0, LX/0IwC;->A01:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0IwC;->A02:LX/0MiO;

    iput v1, p0, LX/0IwC;->A00:F

    invoke-static {p3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, p0, LX/0IwC;->A03:LX/0Zfn;

    return-void
.end method
