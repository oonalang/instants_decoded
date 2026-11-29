.class public final LX/0jmn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/0jmn;->$t:I

    iput-object p3, p0, LX/0jmn;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jmn;->A04:Z

    iput-object p1, p0, LX/0jmn;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0jmn;->A03:Z

    iput-boolean p7, p0, LX/0jmn;->A05:Z

    iput-object p2, p0, LX/0jmn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0jmn;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast p1, LX/0R3j;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0jmn;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_0
    :goto_0
    const/4 v9, 0x0

    :cond_1
    iget-object v1, p0, LX/0jmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eq v0, v9, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0jmn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0UKg;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_2

    iget-boolean v1, p0, LX/0jmn;->A05:Z

    const v0, 0x3f7ae148    # 0.98f

    if-eqz v1, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v8, 0xc8

    invoke-static {v8}, LX/03hu;->A01(I)J

    move-result-wide v0

    sget-object v3, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v7, LX/0MUZ;->A01:LX/0Zzl;

    const-wide/16 v4, 0x0

    invoke-static {v7, v0, v1, v4, v5}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, LX/0UKg;->A01(LX/0ghn;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jmn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UKg;

    if-eqz v9, :cond_4

    iget-boolean v0, p0, LX/0jmn;->A03:Z

    if-eqz v0, :cond_4

    const v10, 0x3f19999a    # 0.6f

    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8}, LX/03hu;->A01(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v4, v5}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0UKg;->A01(LX/0ghn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v9, 0x1

    if-ltz v0, :cond_1

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v2

    iget-object v0, p0, LX/0jmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/026j;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/026j;->A00:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9
    iget-boolean v10, p0, LX/0jmn;->A05:Z

    iget-object v6, p0, LX/0jmn;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0jmn;->A04:Z

    iget-object v5, p0, LX/0jmn;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0jmn;->A03:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    new-instance v3, LX/0LaZ;

    invoke-direct/range {v3 .. v10}, LX/0LaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, -0x93e319e

    invoke-static {v2, v3, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_b
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v6, LX/0G1O;

    invoke-direct {v6, v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0aFt;

    invoke-direct {v0, v6}, LX/0aFt;-><init>(LX/0G1O;)V

    iput-object v0, v6, LX/0G1O;->A00:LX/0aFt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0jmn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lra;

    iget-boolean v0, p0, LX/0jmn;->A04:Z

    iget-object v5, p0, LX/0jmn;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-boolean v3, p0, LX/0jmn;->A03:Z

    iget-boolean v2, p0, LX/0jmn;->A05:Z

    iget-object v7, p0, LX/0jmn;->A01:Ljava/lang/Object;

    check-cast v7, LX/08Vl;

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/0poR;

    iput-object v1, v0, LX/0poR;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const-string v10, "chat"

    invoke-interface/range {v4 .. v10}, LX/0lra;->FzT(Landroid/net/Uri;Landroid/view/ViewGroup;LX/08Vl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_c
    if-eqz v2, :cond_d

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2
.end method
