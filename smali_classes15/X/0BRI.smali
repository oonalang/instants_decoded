.class public abstract LX/0BRI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06fm;Ljava/lang/String;)D
    .locals 0

    invoke-virtual {p0, p1}, LX/06fm;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0
.end method

.method public static A01(FFFF)F
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, p1

    sub-float/2addr p2, v0

    mul-float/2addr p2, p3

    return p2
.end method

.method public static A02(LX/06cp;I)F
    .locals 1

    invoke-interface {p0, p1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return v0
.end method

.method public static A04(ILjava/lang/String;)I
    .locals 2

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    int-to-float v0, p0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public static A05(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result p0

    const v0, 0x6233516

    if-eqz p0, :cond_0

    const v0, 0x2eef76

    :cond_0
    return v0
.end method

.method public static A06(Landroid/content/Context;I)I
    .locals 1

    invoke-static {p0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p0}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public static A07(Ljava/lang/Iterable;)I
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A08(LX/0AZH;)J
    .locals 1

    iget-object v0, p0, LX/0AZH;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xfa0

    return-wide v0
.end method

.method public static A09(Landroidx/fragment/app/Fragment;)Landroid/app/Application;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    return-object p0
.end method

.method public static A0A(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .locals 3

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object v2
.end method

.method public static A0C(LX/06iq;)LX/0dex;
    .locals 2

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dex;->A06:LX/0dex;

    const v0, 0x6698a341

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dex;

    return-object v0
.end method

.method public static A0D(LX/0MiO;J)LX/0MiO;
    .locals 2

    new-instance v1, LX/0TLy;

    invoke-direct {v1, p1, p2}, LX/0TLy;-><init>(J)V

    new-instance v0, LX/0TLy;

    invoke-direct {v0, p1, p2}, LX/0TLy;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0MiO;LX/0fam;)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object p0

    invoke-static {p1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0MiO;LX/0fam;)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object p0

    invoke-static {p1}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0MiO;LX/0fam;)LX/0MiO;
    .locals 2

    invoke-static {p1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object p0

    invoke-static {p1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0eat;)LX/0WBO;
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0I(LX/0eat;)LX/0WBO;
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0J(LX/06cp;)Lcom/instagram/api/schemas/RingSpecPointImpl;
    .locals 5

    const/16 v0, 0x78

    invoke-interface {p0, v0}, LX/06cp;->DBM(I)D

    move-result-wide v3

    const/16 v0, 0x79

    invoke-interface {p0, v0}, LX/06cp;->DBM(I)D

    move-result-wide v1

    new-instance v0, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    return-object v0
.end method

.method public static A0K(LX/000Z;)LX/0C9v;
    .locals 2

    new-instance v1, LX/00og;

    invoke-direct {v1, p0}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0C9v;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0C9v;

    return-object v0
.end method

.method public static A0L(LX/02jM;Ljava/lang/String;)LX/0Tox;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/09uf;

    invoke-direct {v2, p0, v0, p1}, LX/09uf;-><init>(LX/02jM;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/09uf;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0Tox;

    invoke-direct {v0, v2, v1}, LX/0Tox;-><init>(LX/09uf;Lcom/instagram/feed/media/Media;)V

    return-object v0
.end method

.method public static A0M(Lcom/instagram/feed/media/Media;)LX/0mln;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v2

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v1

    new-instance v0, LX/0mln;

    invoke-direct {v0, v2, v1}, LX/0mln;-><init>(IZ)V

    return-object v0
.end method

.method public static A0N(Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/String;)LX/0QrD;
    .locals 28

    const/16 v23, 0x0

    const/16 v27, 0x1

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0QrD;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v20, p2

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v17

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 p0, v23

    invoke-direct/range {v0 .. v28}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static A0O(LX/0bMz;)LX/0EWg;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4320866d

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0EWg;

    invoke-direct {v0, p0}, LX/0EWg;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0P(LX/0bMz;)LX/0RYT;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5f0f4b45

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RYT;

    invoke-direct {v0, p0}, LX/0RYT;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0Q(LX/06fb;)LX/0Zgx;
    .locals 1

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    return-object v0
.end method

.method public static A0R()LX/0lCN;
    .locals 22

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0kkO;->A00:LX/18az;

    const/4 v4, -0x1

    new-instance v0, LX/0lCN;

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v0 .. v21}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static A0S(LX/0lmw;Ljava/lang/Exception;Ljava/lang/Integer;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;
    .locals 3

    const-string v0, "ipc_end"

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, LX/0lmw;->A02(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, LX/0lmw;->A01(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, LX/0lmw;->A07(Ljava/lang/String;)V

    sget-object v1, LX/0EVM;->A07:LX/0EVM;

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v0, v1, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0EVM;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    return-object v0
.end method

.method public static A0T(LX/06fm;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0U(LX/06fm;Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0V(Ljava/lang/Number;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0W(LX/06cp;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p1

    new-instance p0, LX/01Od;

    invoke-direct {p0, p1}, LX/01Od;-><init>(LX/06cp;)V

    iget-object p1, p0, LX/0bMz;->A01:LX/06cp;

    const p0, 0x73a026b5

    invoke-interface {p1, p0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(I)Ljava/lang/Long;
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/0Tox;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    iget-object p0, p0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(LX/06fm;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0a(Ljava/lang/Number;)Ljava/lang/Long;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0b(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/06cp;)Ljava/lang/Object;
    .locals 1

    const v0, 0x7987f92f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0Zex;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Zex;->A04:LX/0Zex;

    :cond_0
    return-object v0
.end method

.method public static A0d(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135c34

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public static A0e(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0glZ;->A9w:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0f(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "collection_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0gdT;->A01:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0g(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0glZ;->A9v:LX/0qa6;

    invoke-virtual {p1, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0h(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p2, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p0, LX/0TSO;->A06:LX/0qa6;

    invoke-virtual {p1, p0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0i(LX/0qa7;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0gdT;->A00:LX/0qa6;

    invoke-virtual {p0, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0j(LX/0qa7;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0glZ;->A9s:LX/0qa6;

    invoke-virtual {p0, v0}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0k(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p1

    invoke-static {p1, p3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0xd1b

    invoke-interface {p1, p0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyClipsItemState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;
    .locals 1

    const v0, 0x1804f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXA;

    invoke-virtual {v0, p0}, LX/0lXA;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;
    .locals 1

    const v0, -0xf550ff8

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0EsE;

    invoke-direct {v0, p0}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {p2, p1, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(IZ)LX/0ZHm;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x2c

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x2d

    invoke-static {p3, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V
    .locals 1

    const v0, 0x2802c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0anK;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0anK;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    return-void
.end method

.method public static A0r(LX/06Pk;LX/0bMz;LX/0lxd;)V
    .locals 2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0xc5c50a4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYX;

    invoke-direct {v0, v1}, LX/0RYX;-><init>(LX/06cp;)V

    invoke-static {p0, v0, p2}, LX/0lxd;->A04(LX/06Pk;LX/0RYX;LX/0lxd;)V

    return-void
.end method

.method public static A0s(LX/01A1;LX/01A7;Z)V
    .locals 1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_translated"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0t(LX/01A4;)V
    .locals 2

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0u(LX/01A4;)V
    .locals 2

    invoke-static {}, LX/05kb;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0v(LX/01A4;JJ)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0w(LX/01A4;LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0lxI;->A07(LX/0qa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0lxI;->A01(LX/0qa7;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0x(LX/01A7;)V
    .locals 2

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0y(LX/01A7;LX/01A8;)V
    .locals 2

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {p0, p1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(LX/01A7;LX/0gb4;Ljava/lang/String;)V
    .locals 2

    const-string v0, "hz_world_id"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0gb4;->Cxb()LX/0Erq;

    move-result-object v1

    const-string v0, "player"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(LX/01A7;Lcom/instagram/common/session/UserSession;LX/0A6z;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0A6z;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A11(LX/01A7;LX/08jc;)V
    .locals 2

    invoke-virtual {p1}, LX/08jc;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A12(LX/01A8;LX/06fm;)V
    .locals 2

    const-string v1, "background_color_bottom"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_top"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A13(LX/01A8;LX/06fm;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "headline_text_showed"

    invoke-virtual {p1, v1}, LX/06fm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A14(LX/06cp;LX/04cW;)V
    .locals 1

    const v0, -0x23da3323

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04cW;->A0y:Ljava/lang/String;

    const v0, 0x71d89a4f

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04cW;->A0z:Ljava/lang/String;

    return-void
.end method

.method public static A15(LX/0lgM;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {p0, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {p0, v0, p2}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/0AhB;Ljava/util/AbstractCollection;)V
    .locals 1

    iget-boolean v0, p0, LX/0AhB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static A17(LX/06dr;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A18(LX/0Nm9;I)V
    .locals 1

    invoke-static {p0}, LX/0Nm9;->A00(LX/0Nm9;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0Nm9;->A0Z(LX/0Nm9;I)V

    invoke-virtual {p0}, LX/0Nm9;->A0w()Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method

.method public static A19(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;LX/0LZk;)V
    .locals 0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    iput-object p0, p3, LX/0LZk;->A0O:LX/0cMl;

    iput-object p1, p3, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    iget p0, p2, LX/0mln;->A0E:I

    iput p0, p3, LX/0LZk;->A08:I

    iput-object p2, p3, LX/0LZk;->A0I:LX/0mln;

    return-void
.end method

.method public static A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1B(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", clickMediaId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isResend="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", authorId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", productId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", responseId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", surfaceSessionId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", showcaseType="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tileIndex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", format="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", swipeSurface="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/lang/String;Ljava/lang/StringBuilder;II)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", mediaWidth="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mediaHeight="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/lang/String;Ljava/lang/StringBuilder;J)V
    .locals 1

    const-string v0, ", clickTimestamp="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clickMediaId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1M(Ljava/lang/StringBuilder;II)V
    .locals 1

    const-string v0, ", fromIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1N(Ljava/lang/StringBuilder;ZZ)V
    .locals 1

    const-string v0, ", persistSession="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restoreSession="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    const/16 v1, 0xa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(LX/0bMz;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4e0a421

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public static A1R(LX/06cp;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0xd9b15ac

    invoke-interface {p0, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    return v0
.end method

.method public static A1S(LX/06cp;I)Z
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A1T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z
    .locals 1

    invoke-interface {p0, p3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RZT;

    invoke-direct {v0, p0}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {p2, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/0NuT;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810fc400005979L    # 3.037062847600069E-306

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/0NuT;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81138b00006d50L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/0NuT;Z)Z
    .locals 1

    invoke-static {p0, p1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x81138b00006d50L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v1

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-virtual {p2, p0, v2, v1, v0}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    new-instance v0, LX/0hil;

    invoke-direct {v0, p1, p4}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, p3, v0}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0hil;

    invoke-direct {v1, p1, p3}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208110a8002e5e85L    # 4.072865858825109E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 1

    new-instance v0, LX/06aN;

    invoke-direct {v0, p1}, LX/06aN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    new-array v0, p2, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
