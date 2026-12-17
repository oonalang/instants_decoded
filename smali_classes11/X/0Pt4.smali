.class public final LX/0Pt4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0TiJ;

.field public final synthetic A01:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0TiJ;LX/0UAc;)V
    .locals 0

    iput-object p2, p0, LX/0Pt4;->A01:LX/0UAc;

    iput-object p1, p0, LX/0Pt4;->A00:LX/0TiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 6

    iget-object v5, p0, LX/0Pt4;->A01:LX/0UAc;

    iget-object v0, v5, LX/0UAc;->A1F:LX/0GIq;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Pt4;->A00:LX/0TiJ;

    iget-object v0, v4, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0UAc;->A0i:LX/0QGy;

    const-class v2, LX/11xf;

    const/16 v1, 0x37

    new-instance v0, LX/0ouK;

    invoke-direct {v0, p1, v1}, LX/0ouK;-><init>(II)V

    invoke-virtual {v3, v2, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p1, p2, p3}, LX/0TiJ;->A0R(IIZ)V

    :goto_0
    invoke-static {v5}, LX/0UAc;->A0C(LX/0UAc;)LX/0574;

    move-result-object v2

    sub-int/2addr p1, p2

    new-instance v1, LX/040x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/040x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0574;->A00:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0UAc;->A1j:Ljava/lang/Integer;

    goto :goto_0
.end method
