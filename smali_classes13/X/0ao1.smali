.class public final LX/0ao1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltB;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:Landroid/view/View;

.field public A0C:LX/0Yjz;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0aH1;)V
    .locals 9

    const-string v6, "ViewTransformsExtensionBinderUtils"

    const/16 v0, 0x8d

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0ao1;->A00:F

    const/4 v5, 0x0

    const/16 v0, 0x26

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    iput v0, p0, LX/0ao1;->A09:F

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0ao1;->A0H:Z

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    iput v0, p0, LX/0ao1;->A0A:F

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0ao1;->A0I:Z

    goto :goto_0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Could not parse translation value."

    invoke-static {v5, v6, v0, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/16 v0, 0x23

    invoke-virtual {p1, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0ao1;->A07:F

    const/16 v0, 0x24

    invoke-virtual {p1, v0, v3}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0ao1;->A08:F

    const/16 v0, 0x8a

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0ao1;->A04:F

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0ao1;->A05:F

    const/16 v0, 0x2d

    invoke-virtual {p1, v0, v1}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0ao1;->A06:F

    const/16 v1, 0x2b

    const/high16 v0, 0x44a00000    # 1280.0f

    invoke-virtual {p1, v1, v0}, LX/0aH1;->A02(IF)F

    move-result v0

    iput v0, p0, LX/0ao1;->A01:F

    const/16 v0, 0x29

    :try_start_1
    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2a

    invoke-virtual {p1, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_4

    if-eqz v2, :cond_9

    :cond_4
    iput-boolean v8, p0, LX/0ao1;->A0E:Z

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {p1, v1, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    iput v0, p0, LX/0ao1;->A02:F

    invoke-static {p1, v1, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v0

    iput v0, p0, LX/0ao1;->A03:F

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, p0, LX/0ao1;->A0F:Z

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    iput-boolean v7, p0, LX/0ao1;->A0G:Z

    :cond_9
    return-void
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Could not parse pivot value."

    invoke-static {v5, v6, v0, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final G4T(LX/0dBD;Ljava/lang/Object;I)Z
    .locals 5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/16 v0, 0x23

    if-eq p3, v0, :cond_12

    const/16 v0, 0x24

    if-eq p3, v0, :cond_11

    const/16 v0, 0x26

    const-string v2, "ViewTransformsExtensionBinderUtils"

    if-eq p3, v0, :cond_e

    const/16 v0, 0x28

    if-eq p3, v0, :cond_b

    const/16 v0, 0x29

    if-eq p3, v0, :cond_9

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_7

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_5

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_4

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_3

    const/16 v0, 0x8a

    if-eq p3, v0, :cond_2

    const/16 v0, 0x8d

    if-eq p3, v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    const-string v0, "alpha"

    invoke-static {p1, p2, v0}, LX/0WIl;->A00(LX/0dBD;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0ao1;->A00:F

    iget-object v1, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x339d971f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return v3

    :cond_2
    const-string v0, "rotation"

    invoke-static {p1, p2, v0}, LX/0WIl;->A00(LX/0dBD;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0ao1;->A04:F

    iget-object v1, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x4815a0d8    # 153219.38f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return v3

    :cond_3
    const-string v0, "rotation_y"

    invoke-static {p1, p2, v0}, LX/0WIl;->A00(LX/0dBD;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0ao1;->A06:F

    iget-object v1, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7108a6be

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    return v3

    :cond_4
    const-string v0, "rotation_x"

    invoke-static {p1, p2, v0}, LX/0WIl;->A00(LX/0dBD;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0ao1;->A05:F

    iget-object v1, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x133df400

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0B(Landroid/view/View;FI)V

    return v3

    :cond_5
    const-string v0, "camera_distance"

    invoke-static {p1, p2, v0}, LX/0WIl;->A00(LX/0dBD;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0ao1;->A01:F

    iget-object v4, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v2, p0, LX/0ao1;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    const/high16 v2, 0x4f000000

    :cond_6
    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v1, v1

    neg-float v0, v2

    mul-float/2addr v1, v0

    sget v0, LX/0WIl;->A00:F

    mul-float/2addr v1, v0

    const v0, -0xc993b95

    invoke-static {v4, v1, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    return v3

    :cond_7
    :try_start_0
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0ao1;->A03:F

    invoke-static {p2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ao1;->A0G:Z

    iput-boolean v3, p0, LX/0ao1;->A0E:Z

    goto :goto_0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not parse pivot_y value. "

    invoke-static {p1, v2, v0, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    iget v1, p0, LX/0ao1;->A03:F

    iget-boolean v0, p0, LX/0ao1;->A0G:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0421;->A02(FF)F

    move-result v1

    :cond_8
    const v0, 0x327035b2

    invoke-static {v4, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    return v3

    :cond_9
    :try_start_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0ao1;->A02:F

    invoke-static {p2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ao1;->A0F:Z

    iput-boolean v3, p0, LX/0ao1;->A0E:Z

    goto :goto_1
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Could not parse pivot_x value. "

    invoke-static {p1, v2, v0, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v4, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    iget v1, p0, LX/0ao1;->A02:F

    iget-boolean v0, p0, LX/0ao1;->A0F:Z

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0421;->A02(FF)F

    move-result v1

    :cond_a
    const v0, -0xb7f9493

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    return v3

    :cond_b
    :try_start_2
    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    invoke-static {p2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_c
    iput v0, p0, LX/0ao1;->A0A:F

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ao1;->A0I:Z

    goto :goto_2
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Could not parse translation_y value. "

    invoke-static {p1, v2, v0, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v4, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    iget v1, p0, LX/0ao1;->A0A:F

    iget-boolean v0, p0, LX/0ao1;->A0I:Z

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/0421;->A02(FF)F

    move-result v1

    :cond_d
    const v0, 0x200e72f8

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return v3

    :cond_e
    :try_start_3
    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_f

    invoke-static {p2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_f
    iput v0, p0, LX/0ao1;->A09:F

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ao1;->A0H:Z

    goto :goto_3
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Could not parse translation_x value. "

    invoke-static {p1, v2, v0, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v4, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    iget v1, p0, LX/0ao1;->A09:F

    iget-boolean v0, p0, LX/0ao1;->A0H:Z

    if-eqz v0, :cond_10

    invoke-static {v1, v2}, LX/0421;->A02(FF)F

    move-result v1

    :cond_10
    const v0, 0x6314f6e4

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return v3

    :cond_11
    const/16 v0, 0xeb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0WIl;->A00(LX/0dBD;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0ao1;->A08:F

    iget-object v1, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7964cc89

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return v3

    :cond_12
    const/16 v0, 0xea

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0WIl;->A00(LX/0dBD;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, p0, LX/0ao1;->A07:F

    iget-object v1, p0, LX/0ao1;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3edb99c3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    return v3
.end method
