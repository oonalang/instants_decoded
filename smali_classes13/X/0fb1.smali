.class public final LX/0fb1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0HE9;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0HE9;)V
    .locals 1

    iput-object p7, p0, LX/0fb1;->A06:LX/0HE9;

    iput-object p6, p0, LX/0fb1;->A05:LX/045T;

    iput-object p3, p0, LX/0fb1;->A04:LX/0ES3;

    iput-object p4, p0, LX/0fb1;->A03:LX/0ES3;

    iput-object p5, p0, LX/0fb1;->A02:LX/0ES3;

    iput-object p1, p0, LX/0fb1;->A00:LX/04cN;

    iput-object p2, p0, LX/0fb1;->A01:LX/04cN;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0fcy;

    check-cast p3, Landroid/view/MotionEvent;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fb1;->A06:LX/0HE9;

    iget-boolean v1, v2, LX/0HE9;->A0R:Z

    iget-object v0, p0, LX/0fb1;->A05:LX/045T;

    invoke-static {v0, p1, v2, v1}, LX/0HE9;->A02(LX/045T;LX/0fcy;LX/0HE9;Z)V

    iget-object v4, p0, LX/0fb1;->A04:LX/0ES3;

    move-object v6, v4

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v4, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0fb1;->A03:LX/0ES3;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/0ES3;->A02()V

    :cond_0
    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v6, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v1, p0, LX/0fb1;->A03:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/0fb1;->A00:LX/04cN;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fb1;->A01:LX/04cN;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0fb1;->A02:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v4, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fb1;->A03:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v3

    sub-float/2addr v0, v2

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x432f0000    # 175.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06jj;->A07(Z)Z

    goto/16 :goto_0
.end method
