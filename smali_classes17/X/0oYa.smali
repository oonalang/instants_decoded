.class public abstract LX/0oYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yx;


# instance fields
.field public final A00:LX/0lEf;

.field public final A01:LX/0gQ0;

.field public final A02:LX/0lEY;

.field public final A03:LX/0awh;

.field public final A04:LX/0heT;


# direct methods
.method public constructor <init>(LX/0lEf;LX/0gQ0;LX/0lEY;LX/0awh;LX/0heT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oYa;->A00:LX/0lEf;

    iput-object p4, p0, LX/0oYa;->A03:LX/0awh;

    iput-object p5, p0, LX/0oYa;->A04:LX/0heT;

    iput-object p2, p0, LX/0oYa;->A01:LX/0gQ0;

    iput-object p3, p0, LX/0oYa;->A02:LX/0lEY;

    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;LX/0oYa;F)V
    .locals 7

    invoke-virtual {p3}, LX/0oYa;->A04()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p3}, LX/0oYa;->A03()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const/4 v6, 0x0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v4, p4

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A02(LX/0iDS;LX/0oYa;LX/07Tu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v4, p0

    iget-object v1, p0, LX/0iDS;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x1ea69b69

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p2}, LX/01O7;->A06()V

    invoke-virtual {p2}, LX/01O7;->start()V

    const/16 p0, 0x9

    new-instance v3, LX/0ill;

    move-object v6, p1

    move-object v7, p3

    move-object v5, p5

    invoke-direct/range {v3 .. v8}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, p2, LX/01O7;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz p6, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/0oYa;->A03:LX/0awh;

    invoke-interface {p1}, LX/13yx;->Dk8()LX/0ZlF;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string/jumbo v2, "vibrator"

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Vibrator;

    iget-boolean v0, v0, LX/0awh;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eMZ;->$redex_init_class:LX/0eMZ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    const-wide/16 v0, 0x32

    invoke-virtual {v3, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_2
    return-void

    :pswitch_0
    const/16 v0, 0xd

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xc

    new-array v2, v0, [J

    fill-array-data v2, :array_2

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xb

    new-array v2, v0, [J

    fill-array-data v2, :array_4

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xc

    new-array v2, v0, [J

    fill-array-data v2, :array_6

    new-array v1, v0, [I

    fill-array-data v1, :array_7

    :goto_0
    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :array_0
    .array-data 8
        0x1f4
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
        0x64
        0x96
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0x1e
        0x0
        0xf
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x1f4
        0xc8
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
        0x32
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x96
        0x32
        0x2d
        0x28
        0x23
        0x1e
        0x19
        0x14
        0xf
        0xa
        0x5
    .end array-data

    :array_4
    .array-data 8
        0x32
        0x96
        0x32
        0x96
        0x32
        0x19
        0x32
        0x19
        0x32
        0x19
        0x32
    .end array-data

    :array_5
    .array-data 4
        0xf
        0x0
        0xa
        0x0
        0x19
        0x0
        0xf
        0x0
        0xa
        0x0
        0xf
    .end array-data

    :array_6
    .array-data 8
        0x64
        0x96
        0x32
        0x32
        0xc8
        0x96
        0x32
        0x32
        0xc8
        0x96
        0x32
        0x32
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x1e
        0xa
        0x5
        0x0
        0x1e
        0xa
        0x5
        0x0
        0x1e
        0xa
        0x5
    .end array-data

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A03()I
    .locals 1

    instance-of v0, p0, LX/0Wn4;

    if-eqz v0, :cond_0

    const v0, 0x7f060028

    return v0

    :cond_0
    instance-of v0, p0, LX/0Wk7;

    if-eqz v0, :cond_1

    const v0, 0x7f060026

    return v0

    :cond_1
    const v0, 0x7f060024

    return v0
.end method

.method public A04()I
    .locals 1

    instance-of v0, p0, LX/0Wn4;

    if-eqz v0, :cond_0

    const v0, 0x7f060027

    return v0

    :cond_0
    instance-of v0, p0, LX/0Wk7;

    if-eqz v0, :cond_1

    const v0, 0x7f060025

    return v0

    :cond_1
    const v0, 0x7f060023

    return v0
.end method

.method public final A05(LX/0iDS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v3, p1

    iget-object v0, p1, LX/0iDS;->A06:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_0
    instance-of v0, v5, LX/07Tu;

    if-eqz v0, :cond_2

    check-cast v5, LX/07Tu;

    if-eqz v5, :cond_2

    move-object v4, p0

    iget-object v0, p0, LX/0oYa;->A01:LX/0gQ0;

    iget-object v0, v0, LX/0gQ0;->A00:Ljava/util/Set;

    move-object v6, p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/01O7;->EFx()Z

    move-result v0

    move-object v7, p3

    move-object v8, p4

    move v9, p5

    if-eqz v0, :cond_1

    new-instance v2, LX/0oqu;

    invoke-direct/range {v2 .. v9}, LX/0oqu;-><init>(LX/0iDS;LX/0oYa;LX/07Tu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v2}, LX/01O7;->AOG(LX/0MAc;)V

    return v1

    :cond_1
    invoke-static/range {v3 .. v9}, LX/0oYa;->A02(LX/0iDS;LX/0oYa;LX/07Tu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return v1

    :cond_2
    return v2
.end method

.method public AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0iDS;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    iget-object v2, p1, LX/0iDS;->A00:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, p0, v3}, LX/0oYa;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;LX/0oYa;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0mZb;

    invoke-direct {v0, v1, p1, v4, p0}, LX/0mZb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final synthetic E8Z(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z
    .locals 5

    iget-object v4, p0, LX/0oYa;->A04:LX/0heT;

    invoke-interface {p0}, LX/13yx;->Dk8()LX/0ZlF;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0ZlF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0heT;->A00:LX/06et;

    const-string v0, "ig_click_avatar_power_up"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0heT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "unknown_avatar_power_up"

    :goto_0
    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v3}, LX/0heT;->A00(LX/0ZlF;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
