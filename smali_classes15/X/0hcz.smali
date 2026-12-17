.class public abstract LX/0hcz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fir;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "k"

    const-string v1, "x"

    const-string v0, "y"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fir;->A01([Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0hcz;->A00:LX/0fir;

    return-void
.end method

.method public static A00(LX/0dmu;LX/0peA;)LX/0lf5;
    .locals 17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v13}, LX/0peA;->A0G()V

    :goto_0
    invoke-virtual {v13}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/0jpk;->A00()F

    move-result v14

    sget-object v12, LX/0li6;->A00:LX/0li6;

    const/16 v16, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v16}, LX/0iBQ;->A01(LX/0dmu;LX/16Az;LX/0peA;FZZ)LX/0igQ;

    move-result-object v10

    iget-object v9, v10, LX/0igQ;->A0F:Ljava/lang/Object;

    iget-object v8, v10, LX/0igQ;->A0E:Ljava/lang/Object;

    iget-object v7, v10, LX/0igQ;->A09:Landroid/view/animation/Interpolator;

    iget-object v6, v10, LX/0igQ;->A0A:Landroid/view/animation/Interpolator;

    iget-object v5, v10, LX/0igQ;->A0B:Landroid/view/animation/Interpolator;

    iget v4, v10, LX/0igQ;->A02:F

    iget-object v3, v10, LX/0igQ;->A0D:Ljava/lang/Float;

    new-instance v1, LX/0ETF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0igQ;->A00(LX/0igQ;)F

    move-result v0

    iput v0, v1, LX/0igQ;->A00:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0igQ;->A07:Landroid/graphics/PointF;

    iput-object v0, v1, LX/0igQ;->A08:Landroid/graphics/PointF;

    iput-object v11, v1, LX/0igQ;->A0C:LX/0dmu;

    iput-object v9, v1, LX/0igQ;->A0F:Ljava/lang/Object;

    iput-object v8, v1, LX/0igQ;->A0E:Ljava/lang/Object;

    iput-object v7, v1, LX/0igQ;->A09:Landroid/view/animation/Interpolator;

    iput-object v6, v1, LX/0igQ;->A0A:Landroid/view/animation/Interpolator;

    iput-object v5, v1, LX/0igQ;->A0B:Landroid/view/animation/Interpolator;

    iput v4, v1, LX/0igQ;->A02:F

    iput-object v3, v1, LX/0igQ;->A0D:Ljava/lang/Float;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0ETF;->A01:LX/0igQ;

    invoke-virtual {v1}, LX/0ETF;->A04()V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0jpk;->A00()F

    move-result v0

    invoke-static {v13, v0}, LX/0jbD;->A02(LX/0peA;F)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v1}, LX/0igQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, LX/0peA;->A0I()V

    invoke-static {v2}, LX/0hdi;->A01(Ljava/util/List;)V

    :goto_1
    new-instance v1, LX/0lf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lf5;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0dmu;LX/0peA;)LX/1EaM;
    .locals 7

    invoke-virtual {p1}, LX/0peA;->A0H()V

    const/4 v5, 0x0

    move-object v1, v5

    move-object v4, v5

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0hcz;->A00:LX/0fir;

    invoke-virtual {p1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/0peA;->A0K()V

    invoke-virtual {p1}, LX/0peA;->A0L()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p1}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-static {p0, p1, v3}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1}, LX/0peA;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-static {p0, p1, v3}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0peA;->A0L()V

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/0hcz;->A00(LX/0dmu;LX/0peA;)LX/0lf5;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0peA;->A0J()V

    if-eqz v6, :cond_5

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p0, v0}, LX/0dmu;->A03(Ljava/lang/String;)V

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LX/0lfW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0lfW;->A00:LX/0EQF;

    iput-object v4, v5, LX/0lfW;->A01:LX/0EQF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v5
.end method
