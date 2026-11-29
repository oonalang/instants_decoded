.class public abstract LX/0mIa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "x"

    const-string/jumbo v0, "y"

    invoke-static {v1, v0}, LX/0BTH;->A0M(Ljava/lang/String;Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0mIa;->A00:LX/0lDa;

    return-void
.end method

.method public static A00(LX/0umM;)F
    .locals 3

    invoke-virtual {p0}, LX/0umM;->A0C()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown value for token of type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0hUO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0BTH;->A00(LX/0umM;)F

    move-result v1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0umM;->A0G()V

    invoke-static {p0}, LX/0BTH;->A00(LX/0umM;)F

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0umM;->A0L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0umM;->A0I()V

    return v1
.end method

.method public static A01(LX/0umM;)I
    .locals 8

    invoke-virtual {p0}, LX/0umM;->A0G()V

    invoke-virtual {p0}, LX/0umM;->A09()D

    move-result-wide v0

    const-wide v6, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v6

    double-to-int v5, v0

    invoke-virtual {p0}, LX/0umM;->A09()D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int v4, v0

    invoke-virtual {p0}, LX/0umM;->A09()D

    move-result-wide v2

    mul-double/2addr v2, v6

    double-to-int v1, v2

    :goto_0
    invoke-virtual {p0}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0umM;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0umM;->A0I()V

    const/16 v0, 0xff

    invoke-static {v0, v5, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static A02(LX/0umM;F)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/0umM;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown point starts with "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0umM;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0hUO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0BTH;->A00(LX/0umM;)F

    move-result v3

    invoke-static {p0}, LX/0BTH;->A00(LX/0umM;)F

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0umM;->A0L()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0umM;->A0H()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0mIa;->A00:LX/0lDa;

    invoke-virtual {p0, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/0umM;->A0K()V

    invoke-virtual {p0}, LX/0umM;->A0L()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0mIa;->A00(LX/0umM;)F

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0mIa;->A00(LX/0umM;)F

    move-result v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0umM;->A0J()V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/0umM;->A0G()V

    invoke-static {p0}, LX/0BTH;->A00(LX/0umM;)F

    move-result v3

    invoke-static {p0}, LX/0BTH;->A00(LX/0umM;)F

    move-result v2

    :goto_2
    invoke-virtual {p0}, LX/0umM;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, LX/0umM;->A0L()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/0umM;->A0I()V

    :cond_7
    :goto_3
    mul-float/2addr v3, p1

    mul-float/2addr v2, p1

    invoke-static {v3, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0umM;F)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, LX/0umM;->A0G()V

    :goto_0
    invoke-virtual {p0}, LX/0umM;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0umM;->A0G()V

    invoke-static {p0, p1}, LX/0mIa;->A02(LX/0umM;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0umM;->A0I()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0umM;->A0I()V

    return-object v2
.end method
