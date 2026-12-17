.class public final LX/0Tep;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/0Tep;->$t:I

    iput-object p1, p0, LX/0Tep;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Tep;->A00:I

    iput-boolean p4, p0, LX/0Tep;->A02:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    iget v1, p0, LX/0Tep;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-boolean v0, p0, LX/0Tep;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tep;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v1, v0, LX/0FGN;->A0v:LX/028Q;

    iget v4, p0, LX/0Tep;->A00:I

    const-string v11, "clips_hero_ext_carousel_image_long_press_suppressed"

    iget-object v0, v1, LX/028Q;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ixP;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/028Q;->A0I:LX/0R12;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v14, 0x1

    new-instance v6, LX/0Q2R;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "primary"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0pBl;

    invoke-direct {v0, v5, v4, v7}, LX/0pBl;-><init>(IILjava/lang/String;)V

    invoke-static {v2, v6, v3, v1, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tep;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tep;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v3, v0, LX/0Enw;->A05:LX/0NaR;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, p0, LX/0Tep;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/0Gqd;

    check-cast v5, Ljava/lang/String;

    check-cast v2, LX/0GFW;

    invoke-static {v4, v5, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tep;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xgc;

    iget-object v0, v3, LX/0Xgc;->A0M:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/0Tep;->A00:I

    iget-boolean v8, p0, LX/0Tep;->A02:Z

    const/4 v7, 0x1

    new-instance v1, LX/0lGn;

    invoke-direct/range {v1 .. v8}, LX/0lGn;-><init>(LX/0GFW;LX/0Xgc;LX/0Gqd;Ljava/lang/String;IIZ)V

    check-cast v0, LX/0whO;

    invoke-virtual {v0, v1}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
