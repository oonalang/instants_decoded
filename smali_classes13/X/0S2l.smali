.class public abstract LX/0S2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;LX/0dbI;LX/0Zf1;Lcom/instagram/common/typedurl/ImageUrl;LX/0leR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0O7D;
    .locals 3

    new-instance v2, LX/0O7D;

    invoke-direct {v2, p2}, LX/0ZeQ;-><init>(LX/0Zf1;)V

    iput-object p6, v2, LX/0O7D;->A0G:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, v2, LX/0O7D;->A03:I

    iput p12, v2, LX/0O7D;->A00:F

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0O7D;->A0J:Z

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0O7D;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, v2, LX/0O7D;->A0L:Z

    iput-object p4, v2, LX/0O7D;->A0E:LX/0leR;

    iput-object p1, v2, LX/0O7D;->A0B:LX/0dbI;

    move/from16 v0, p16

    iput-boolean v0, v2, LX/0O7D;->A0K:Z

    iget-object v1, p2, LX/0Zf1;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0O7D;->A05:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0O7D;->A06:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, v2, LX/0O7D;->A02:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0O7D;->A0F:Ljava/lang/Integer;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0O7D;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0O7D;->A07:Landroid/graphics/RectF;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0O7D;->A01:F

    invoke-static {p10, p11}, LX/0Xjc;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/0ZeQ;->A00:D

    invoke-static {p8, p9}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/0ZeQ;->A01:D

    invoke-static {p0, p3, v2, p7, p5}, LX/0O7D;->A01(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0O7D;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
