.class public abstract LX/0RwM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TiP;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0RwM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0TiP;

    invoke-direct {v0}, LX/0TiP;-><init>()V

    sput-object v0, LX/0RwM;->A00:LX/0TiP;

    return-void
.end method

.method public static final A00(FF)LX/0L5D;
    .locals 15

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v1 .. v14}, LX/0RwM;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v3, p0, v0}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v3, v5, p0, v0}, LX/0RwM;->A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0aH1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "column"

    invoke-static {v2, v0, v1}, LX/0RwM;->A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0aH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0L5D;
    .locals 2

    const/16 v0, 0x3408

    new-instance v1, LX/0L5D;

    invoke-direct {v1, v0}, LX/0L5D;-><init>(I)V

    if-eqz p1, :cond_0

    const/16 v0, 0x29

    invoke-virtual {v1, v0, p1}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, p2}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_1
    if-eqz p3, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {v1, v0, p3}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_2
    if-eqz p4, :cond_3

    const/16 v0, 0x24

    invoke-virtual {v1, v0, p4}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_3
    if-eqz p5, :cond_4

    const/16 v0, 0x23

    invoke-virtual {v1, v0, p5}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_4
    const/16 v0, 0x84

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x20

    invoke-virtual {v1, v0, p6}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, LX/0L5D;->A0U()V

    return-object v1
.end method

.method public static final A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;
    .locals 4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v6}, LX/0RwM;->A01(LX/0aH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Float;Ljava/lang/Float;FF)LX/0L5D;
    .locals 10

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-static/range {v0 .. v13}, LX/0RwM;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, LX/0RwM;->A02(LX/0aH1;Ljava/lang/String;Ljava/util/List;)LX/0L5D;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;
    .locals 10

    const/4 v0, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object p0, p2

    move-object p1, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object p2, v0

    move-object p3, v0

    invoke-static/range {v0 .. v13}, LX/0RwM;->A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0L5D;
    .locals 2

    const/16 v0, 0x3438

    new-instance v1, LX/0L5D;

    invoke-direct {v1, v0}, LX/0L5D;-><init>(I)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x44

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x36

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x35

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-static {p4}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_4
    if-eqz p5, :cond_5

    invoke-static {p5}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x32

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-static {p6}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x30

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-static {p7}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2c

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_7
    if-eqz p8, :cond_8

    invoke-static {p8}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x39

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_8
    if-eqz p9, :cond_9

    invoke-static {p9}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3d

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_9
    if-eqz p10, :cond_a

    invoke-static {p10}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3a

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_a
    if-eqz p11, :cond_b

    invoke-static {p11}, LX/0RwM;->A07(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x37

    invoke-virtual {v1, v0, p0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_b
    if-eqz p12, :cond_c

    invoke-virtual {p12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 p0, 0x29

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_c
    if-eqz p13, :cond_d

    invoke-virtual {p13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 p0, 0x41

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, LX/0L5D;->A0U()V

    return-object v1
.end method

.method public static final A06(F)Ljava/lang/String;
    .locals 4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v1, p0, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const-string v2, "%.0fpx"

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "%.1fpx"

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, LX/0RwM;->A06(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(LX/0dBD;LX/0aH1;II)V
    .locals 4

    iget-object v3, p0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Wme;

    invoke-direct {v1, v0}, LX/0Wme;-><init>(LX/0Q0L;)V

    const/4 v0, -0x1

    new-instance v2, LX/0Wl0;

    invoke-direct {v2, v3, v1, p0, v0}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    return-void
.end method
