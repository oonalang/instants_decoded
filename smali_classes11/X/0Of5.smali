.class public abstract LX/0Of5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DWZ;
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object v5, p0

    move-object/from16 v10, p4

    move-object/from16 p0, p5

    invoke-static {v5, p0, v10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    move-object v7, p1

    invoke-static {v5, p1, p2, p3, v10}, LX/0QWa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICa;

    move-result-object v2

    invoke-static {v5}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d3

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v4, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v6

    sget-object v4, LX/0RkE;->A00:LX/0RkE;

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0RkE;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DWZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DWZ;->A01:LX/0ICa;

    iput-object v0, v1, LX/0DWZ;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
