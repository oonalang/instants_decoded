.class public final LX/0TaT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/ViewGroup;

.field public final synthetic A05:LX/0IGn;

.field public final synthetic A06:LX/0Lf9;

.field public final synthetic A07:LX/0Udp;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:LX/05su;

.field public final synthetic A0A:LX/0qMk;

.field public final synthetic A0B:LX/0qMk;

.field public final synthetic A0C:LX/05fl;

.field public final synthetic A0D:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0IGn;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;III)V
    .locals 1

    iput-object p3, p0, LX/0TaT;->A05:LX/0IGn;

    iput-object p8, p0, LX/0TaT;->A0A:LX/0qMk;

    iput-object p7, p0, LX/0TaT;->A09:LX/05su;

    iput-object p6, p0, LX/0TaT;->A08:Ljava/lang/Integer;

    iput p12, p0, LX/0TaT;->A01:I

    iput-object p10, p0, LX/0TaT;->A0C:LX/05fl;

    iput-object p2, p0, LX/0TaT;->A04:Landroid/view/ViewGroup;

    iput-object p11, p0, LX/0TaT;->A0D:LX/06lq;

    iput p13, p0, LX/0TaT;->A00:I

    iput-object p9, p0, LX/0TaT;->A0B:LX/0qMk;

    iput-object p1, p0, LX/0TaT;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0TaT;->A06:LX/0Lf9;

    iput-object p5, p0, LX/0TaT;->A07:LX/0Udp;

    iput p14, p0, LX/0TaT;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0TaT;->A05:LX/0IGn;

    iget-object v0, v0, LX/0IGn;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    iget-object v6, p0, LX/0TaT;->A0A:LX/0qMk;

    iput v1, v6, LX/0qMk;->A00:F

    iget-object v5, p0, LX/0TaT;->A09:LX/05su;

    iget-object v4, p0, LX/0TaT;->A08:Ljava/lang/Integer;

    iget v10, p0, LX/0TaT;->A01:I

    iget-object v8, p0, LX/0TaT;->A0C:LX/05fl;

    iget-object v1, p0, LX/0TaT;->A04:Landroid/view/ViewGroup;

    iget-object v9, p0, LX/0TaT;->A0D:LX/06lq;

    const/4 v13, 0x0

    iget v11, p0, LX/0TaT;->A00:I

    iget-object v7, p0, LX/0TaT;->A0B:LX/0qMk;

    iget-object v0, p0, LX/0TaT;->A03:Landroid/view/View;

    iget-object v2, p0, LX/0TaT;->A06:LX/0Lf9;

    iget-object v3, p0, LX/0TaT;->A07:LX/0Udp;

    iget v12, p0, LX/0TaT;->A02:I

    invoke-static/range {v0 .. v13}, LX/0Ioh;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
