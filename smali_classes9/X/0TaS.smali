.class public final LX/0TaS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/ViewGroup;

.field public final synthetic A06:LX/0IGn;

.field public final synthetic A07:LX/0Lf9;

.field public final synthetic A08:LX/0Udp;

.field public final synthetic A09:LX/05su;

.field public final synthetic A0A:LX/0qMk;

.field public final synthetic A0B:LX/0qMk;

.field public final synthetic A0C:LX/05fl;

.field public final synthetic A0D:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0IGn;LX/0Lf9;LX/0Udp;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIII)V
    .locals 1

    iput-object p2, p0, LX/0TaS;->A05:Landroid/view/ViewGroup;

    iput-object p10, p0, LX/0TaS;->A0D:LX/06lq;

    iput p11, p0, LX/0TaS;->A01:I

    iput-object p7, p0, LX/0TaS;->A0A:LX/0qMk;

    iput-object p3, p0, LX/0TaS;->A06:LX/0IGn;

    iput-object p6, p0, LX/0TaS;->A09:LX/05su;

    iput p12, p0, LX/0TaS;->A02:I

    iput-object p9, p0, LX/0TaS;->A0C:LX/05fl;

    iput p13, p0, LX/0TaS;->A00:I

    iput-object p8, p0, LX/0TaS;->A0B:LX/0qMk;

    iput-object p1, p0, LX/0TaS;->A04:Landroid/view/View;

    iput-object p4, p0, LX/0TaS;->A07:LX/0Lf9;

    iput-object p5, p0, LX/0TaS;->A08:LX/0Udp;

    iput p14, p0, LX/0TaS;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0TaS;->A05:Landroid/view/ViewGroup;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3f141deb

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    iget-object v13, v1, LX/0TaS;->A0D:LX/06lq;

    iput-object v4, v13, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v10, v1, LX/0TaS;->A0A:LX/0qMk;

    int-to-float v2, v0

    iget v0, v1, LX/0TaS;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v2, v3, v2

    mul-float/2addr v2, v3

    iput v2, v10, LX/0qMk;->A00:F

    iget-object v0, v1, LX/0TaS;->A06:LX/0IGn;

    iget-object v0, v0, LX/0IGn;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v9, v1, LX/0TaS;->A09:LX/05su;

    const/4 v8, 0x0

    iget v14, v1, LX/0TaS;->A02:I

    iget-object v12, v1, LX/0TaS;->A0C:LX/05fl;

    const/16 v17, 0x0

    iget v15, v1, LX/0TaS;->A00:I

    iget-object v11, v1, LX/0TaS;->A0B:LX/0qMk;

    iget-object v4, v1, LX/0TaS;->A04:Landroid/view/View;

    iget-object v6, v1, LX/0TaS;->A07:LX/0Lf9;

    iget-object v7, v1, LX/0TaS;->A08:LX/0Udp;

    iget v0, v1, LX/0TaS;->A03:I

    move/from16 v16, v0

    invoke-static/range {v4 .. v17}, LX/0Ioh;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v1, LX/0TaS;->A01:I

    goto :goto_0
.end method
