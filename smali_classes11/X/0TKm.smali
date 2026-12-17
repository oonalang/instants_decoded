.class public abstract LX/0TKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0non;


# instance fields
.field public final A00:LX/0QwU;

.field public final A01:LX/0PBj;

.field public final A02:LX/0QwD;

.field public final A03:LX/0LVP;

.field public final A04:LX/0PUe;


# direct methods
.method public constructor <init>(LX/0QwU;LX/0PBj;LX/0QwD;LX/0LVP;LX/0PUe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TKm;->A00:LX/0QwU;

    iput-object p4, p0, LX/0TKm;->A03:LX/0LVP;

    iput-object p5, p0, LX/0TKm;->A04:LX/0PUe;

    iput-object p2, p0, LX/0TKm;->A01:LX/0PBj;

    iput-object p3, p0, LX/0TKm;->A02:LX/0QwD;

    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;LX/0TKm;F)V
    .locals 7

    instance-of v2, p3, LX/0HY1;

    if-eqz v2, :cond_3

    const v0, 0x7f060029

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz v2, :cond_0

    const v0, 0x7f06002a

    :goto_1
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

    :cond_0
    instance-of v0, p3, LX/0HXy;

    if-eqz v0, :cond_1

    const v0, 0x7f060028

    goto :goto_1

    :cond_1
    instance-of v0, p3, LX/0HXx;

    if-eqz v0, :cond_2

    const v0, 0x7f060026

    goto :goto_1

    :cond_2
    const v0, 0x7f060024

    goto :goto_1

    :cond_3
    instance-of v0, p3, LX/0HXy;

    if-eqz v0, :cond_4

    const v0, 0x7f060027

    goto :goto_0

    :cond_4
    instance-of v0, p3, LX/0HXx;

    if-eqz v0, :cond_5

    const v0, 0x7f060025

    goto :goto_0

    :cond_5
    const v0, 0x7f060023

    goto :goto_0
.end method

.method public static final A02(LX/0Pf3;LX/0TKm;Z)V
    .locals 6

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v5, p1, LX/0TKm;->A03:LX/0LVP;

    invoke-interface {p1}, LX/0non;->DU9()LX/0KXJ;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "vibrator"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Vibrator;

    iget-boolean v0, v5, LX/0LVP;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NUn;->$redex_init_class:LX/0NUn;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-wide/16 v0, 0x32

    invoke-virtual {v3, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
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

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    nop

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
.method public final A03(LX/0Pf3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 22

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p1

    iget-object v1, v7, LX/0Pf3;->A06:Landroid/widget/ImageView;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_0
    instance-of v0, v9, LX/0mck;

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0TKm;->A01:LX/0PBj;

    iget-object v0, v0, LX/0PBj;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v18

    const/16 v20, 0xb

    new-instance v14, LX/0oqJ;

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v9, LX/0mck;

    const/16 v16, 0x4

    new-instance v2, LX/0opO;

    move-object v15, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v13

    invoke-direct/range {v15 .. v21}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    check-cast v9, LX/032X;

    iget-object v4, v9, LX/032X;->A01:LX/0MPV;

    new-instance v3, LX/0MHW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0MHW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0MHW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0MHW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0MPV;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v14}, LX/0oqJ;->invoke()Ljava/lang/Object;

    return v5

    :cond_2
    iput-object v3, v4, LX/0MPV;->A00:LX/0MHW;

    invoke-virtual {v2}, LX/0opO;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/0MPV;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x71

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v4, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_3
    iget-object v0, v4, LX/0MPV;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v5

    :cond_4
    instance-of v0, v9, LX/07TN;

    if-eqz v0, :cond_7

    check-cast v9, LX/07TN;

    if-eqz v9, :cond_7

    iget-object v0, v8, LX/0TKm;->A01:LX/0PBj;

    iget-object v0, v0, LX/0PBj;->A00:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/01N3;->E0b()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0UhN;

    invoke-direct/range {v6 .. v13}, LX/0UhN;-><init>(LX/0Pf3;LX/0TKm;LX/07TN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v6}, LX/01N3;->ANK(LX/0Mfd;)V

    return v5

    :cond_5
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_6

    const v0, 0x1ea69b69

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v9}, LX/01N3;->A06()V

    invoke-virtual {v9}, LX/01N3;->start()V

    const/16 v19, 0x4

    new-instance v0, LX/0opN;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v9, LX/01N3;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v13}, LX/0TKm;->A02(LX/0Pf3;LX/0TKm;Z)V

    return v5

    :cond_7
    return v2
.end method

.method public AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Pf3;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    iget-object v2, p1, LX/0Pf3;->A00:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2, p0, v3}, LX/0TKm;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;LX/0TKm;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0SPk;

    invoke-direct {v0, v1, v4, p1, p0}, LX/0SPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final synthetic DtA(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 5

    iget-object v4, p0, LX/0TKm;->A04:LX/0PUe;

    invoke-interface {p0}, LX/0non;->DU9()LX/0KXJ;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0KXJ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0PUe;->A00:LX/06ep;

    const-string v0, "ig_click_avatar_power_up"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x191

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0PUe;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "unknown_avatar_power_up"

    :goto_0
    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v3}, LX/0PUe;->A00(LX/0KXJ;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
