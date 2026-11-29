.class public final LX/0hcS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0hcS;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, LX/0hcS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x42

    new-instance v1, LX/0iwm;

    invoke-direct {v1, v0}, LX/0iwm;-><init>(I)V

    const-string v0, "kotlinx.datetime.TimeBased"

    invoke-static {v0, v1}, LX/00YN;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b2;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x41

    new-instance v1, LX/0iwm;

    invoke-direct {v1, v0}, LX/0iwm;-><init>(I)V

    const-string v0, "kotlinx.datetime.MonthBased"

    invoke-static {v0, v1}, LX/00YN;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b2;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x40

    new-instance v1, LX/0iwm;

    invoke-direct {v1, v0}, LX/0iwm;-><init>(I)V

    const-string v0, "kotlinx.datetime.DayBased"

    invoke-static {v0, v1}, LX/00YN;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00b2;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v0, 0x78

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    invoke-static {v0}, LX/0Vsj;->A00(Lkotlin/jvm/functions/Function1;)LX/0laX;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0x72

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    invoke-static {v0}, LX/0Vsj;->A00(Lkotlin/jvm/functions/Function1;)LX/0laX;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    invoke-static {v0}, LX/0Vsj;->A00(Lkotlin/jvm/functions/Function1;)LX/0laX;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v1, 0x15

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0}, LX/0VsA;->A00(Lkotlin/jvm/functions/Function1;)LX/0laU;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v1, 0x14

    new-instance v0, LX/0izp;

    invoke-direct {v0, v1}, LX/0izp;-><init>(I)V

    invoke-static {v0}, LX/0VsA;->A00(Lkotlin/jvm/functions/Function1;)LX/0laU;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A35:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x5a

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    sget-object v0, LX/08Ox;->A03:LX/07xp;

    return-object v0

    :pswitch_c
    sget-object v0, LX/08Ox;->A04:LX/07xp;

    return-object v0

    :pswitch_d
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v4

    iget-object v1, v4, LX/0ZPE;->A3v:LX/0YbN;

    sget-object v3, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x61

    invoke-static {v4, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    iget-object v1, v4, LX/0ZPE;->A6u:LX/0YbN;

    const/16 v0, 0x63

    invoke-static {v4, v1, v3, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01Qi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/01Qi;->A01:Z

    iput-object v0, v1, LX/01Qi;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "M197.81,128.39c-0.35,-40.33 -22.21,-64.63 -59.14,-64.63 -24.65,0 -45.38,11.15 -56.27,28.92l23.87,16.64c6.18,-9.76 14.72,-17.86 30.4,-17.86 17.68,0 26.83,9.84 29.44,28.13 -8.54,-1.31 -17.07,-2 -25.87,-2 -47.73,0 -70.2,21.6 -70.2,50.17s22.47,46.16 55.57,46.16c36.32,0 58.01,-24.48 66.89,-54.79 9.23,4.18 15.59,13.94 15.59,28.57 0,39.2 -45.21,60.54 -83.53,60.54 -56.53,0 -93.46,-37.11 -93.46,-97.47 0,-73.95 48.86,-121.33 114.54,-121.33 44.07,0 65.85,19.34 80.66,45.29l24.39,-17.07C234.56,24.04 198.59,0 144.59,0 58.53,0 0,61.06 0,149.64c0,81 57.31,128.04 125.6,128.04 56.44,0 113.49,-32.92 113.49,-89.28 0,-29.44 -16.9,-48.95 -41.29,-60.01ZM124.56,184.57c-12.46,0 -23.43,-5.92 -23.43,-16.81 0,-17.16 21.08,-22.39 41.72,-22.39 7.84,0 15.5,0.52 22.3,2 -4.88,22.3 -19.34,37.19 -40.59,37.19Z"

    invoke-static {v0}, LX/0Smc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :pswitch_f
    const-string v0, "M136.991 0.000976562C160.174 -0.144926 174.678 25.0386 162.937 45.0361L111.594 132.482C94.7982 161.086 51.5471 153.549 45.3915 120.963L39.6122 90.3672C39.1574 87.9593 37.8975 85.7786 36.0419 84.1826L12.5429 63.9717C-12.4427 42.4825 2.29758 0.276626 35.6386 0.000976562L35.6698 0H136.991V0.000976562ZM35.3222 15.1982C16.7048 15.7291 7.91333 39.9532 22.4482 52.4541L45.9472 72.666C46.0437 72.7491 46.1391 72.8336 46.2343 72.918L90.3144 47.4512C93.9463 45.3532 98.592 46.5967 100.69 50.2285C102.789 53.8605 101.545 58.5059 97.913 60.6045L54.1659 85.8789C54.3079 86.4295 54.4319 86.9863 54.538 87.5479L60.3173 118.143C63.8698 136.95 88.8123 141.282 98.495 124.791L149.839 37.3447C155.625 27.4879 148.456 15.0968 137.055 15.1904H35.7646L35.3222 15.1982Z"

    invoke-static {v0}, LX/0Smc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A6D:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LX/01LW;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v2

    const v9, 0x41889a47

    const v4, 0x3ffe4c30    # 1.9867f

    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v7, 0x41401542

    const v8, 0x4094b9cb

    const v3, 0x416edd64

    const v5, 0x41545456

    const v6, 0x4036dae4

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x413ff362

    const v8, 0x409519b9

    const v3, 0x414009ea

    const v4, 0x4094d9e8

    const v5, 0x413ffeb0    # 11.99968f

    const v6, 0x4094f99c

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x413fc971

    const v8, 0x4094a42b

    const v3, 0x413fe56b

    const v4, 0x4094f291

    const v5, 0x413fd77e

    const v6, 0x4094cb7d

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x40dd96fb

    const v6, 0x3ffe4bdc

    const v3, 0x412b54d4    # 10.70821f

    const v4, 0x4036cccd

    const v5, 0x4110d6ac

    move v8, v6

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x3f000000    # 0.5f

    const v8, 0x410f398c

    const v3, 0x40587454

    const v4, 0x3ffe4c30    # 1.9867f

    const v6, 0x40a38e37

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x40b27896

    const v8, 0x4187080c

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x4147734d

    const v5, 0x404530be    # 3.0811f

    const v6, 0x416b5902

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x40cf9874    # 6.48736f

    const v8, 0x418d685e

    const v3, 0x40bc2047

    const v4, 0x41892128

    const v5, 0x40c5e11e

    const v6, 0x418b3fac

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x40f26d09

    const v0, 0x419531f9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x41337ebb

    const v8, 0x41ae421c

    const v3, 0x411b0093

    const v4, 0x41a4511f

    const v5, 0x412b9840

    const v6, 0x41abb304

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v6, 0x41b01b42

    const v3, 0x41374c8e

    const v4, 0x41af7d86

    const v5, 0x413ba64c

    move v8, v6

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x414c8126

    const v8, 0x41ae422c

    const v3, 0x414459b4

    const v4, 0x41b01b42

    const v5, 0x4148b348

    const v6, 0x41af7d90

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x41844be6

    const v8, 0x419461ef

    const v3, 0x415411b2

    const v4, 0x41abcee9

    const v5, 0x4161da27

    const v6, 0x41a5b232

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x418c1f46

    const v0, 0x418d63fc

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v7, 0x4193ae9d

    const v8, 0x4186c6e7

    const v3, 0x418ea1b6

    const v4, 0x418b2882

    const v5, 0x41912b80

    const v6, 0x4188f4dc

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v5, 0x41bc0000    # 23.5f

    const v8, 0x410f3997

    const v3, 0x41a780ec

    const v4, 0x416b28e1

    const v6, 0x41479840

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v8, 0x3ffe4c83

    const v6, 0x40a38e4c

    const v7, 0x41a4f17b

    move-object v4, v2

    move v10, v8

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-object v2

    :pswitch_12
    invoke-static {}, LX/0Zhz;->A00()LX/0UKa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0UKa;->A02:J

    iget-wide v2, v0, LX/0UKa;->A00:J

    new-instance v1, LX/0Sk5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0Sk5;->A01:J

    iput-wide v2, v1, LX/0Sk5;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    const-string v0, "QSv2Signals"

    invoke-static {v0}, LX/0lxc;->A04(Ljava/lang/String;)LX/1Alm;

    move-result-object v0

    return-object v0

    :pswitch_14
    const-string v0, "QSv2Replay"

    invoke-static {v0}, LX/0lxc;->A04(Ljava/lang/String;)LX/1Alm;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-string v0, "QSv2Journal"

    invoke-static {v0}, LX/0lxc;->A04(Ljava/lang/String;)LX/1Alm;

    move-result-object v0

    return-object v0

    :pswitch_16
    const-string v0, "QSv2Infra"

    invoke-static {v0}, LX/0lxc;->A04(Ljava/lang/String;)LX/1Alm;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-string v0, "QSv2Compaction"

    invoke-static {v0}, LX/0lxc;->A04(Ljava/lang/String;)LX/1Alm;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0Zhz;->A00:LX/0Zhz;

    const/16 v1, 0xc

    new-instance v0, LX/0hB7;

    invoke-direct {v0, v2, v1}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lxc;->A00(Lkotlin/jvm/functions/Function0;)LX/0Sk4;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/4 v2, 0x0

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    new-instance v0, LX/09eO;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/09eO;-><init>(LX/0F1p;LX/0DSA;LX/0496;LX/06DS;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/07xp;)V

    return-object v0

    :pswitch_1a
    sget-object v1, LX/0NHc;->A00:LX/0NHc;

    sget-object v0, LX/0GGs;->A04:LX/0GGs;

    invoke-virtual {v1, v0}, LX/0NHc;->A01(LX/0GGs;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v1, LX/0NHc;->A00:LX/0NHc;

    sget-object v0, LX/0GGs;->A03:LX/0GGs;

    invoke-virtual {v1, v0}, LX/0NHc;->A01(LX/0GGs;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x4104de0002166bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v0, LX/01fa;->A00:LX/01hs;

    return-object v0

    :pswitch_1e
    sget-object v3, LX/01fa;->A00:LX/01hs;

    sget-object v2, LX/00Ik;->A73:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v1, "1"

    sget-object v0, LX/01jn;->A02:LX/01jn;

    invoke-virtual {v3, v2, v0, v1}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/03mr;->A02:LX/03mv;

    invoke-virtual {v0}, LX/03mv;->A00()LX/03mr;

    move-result-object v0

    invoke-virtual {v0}, LX/03mr;->G19()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    const-string v1, "CompositionLocal for LocalThreadUIExperiments not present"

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    const-string v1, "CompositionLocal for LocalThreadTheme not present"

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_22
    const-string v1, "CompositionLocal for HorizontalDragBridge not present"

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    const-string v1, "CompositionLocal for LocalEnvironment not present"

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_24
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A5y:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x31

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A1U:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xb1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    const/4 v5, 0x3

    const/16 v0, 0x11

    new-instance v1, LX/0955;

    invoke-direct {v1, v0}, LX/0955;-><init>(I)V

    const/4 v2, 0x0

    const/16 v4, 0x1388

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v2, v0}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v1, LX/0955;

    invoke-direct {v1, v0}, LX/0955;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v2, v0}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v0, v5}, LX/0896;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0DKH;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ban;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v0, v4}, LX/0Pw2;->A01(Lkotlin/jvm/functions/Function1;I)LX/0BK7;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Pw2;->A00(LX/0BK7;[LX/0ban;)LX/0Byh;

    move-result-object v0

    return-object v0

    :pswitch_28
    const/4 v0, 0x4

    const/16 v1, 0x10

    new-instance v3, LX/0955;

    invoke-direct {v3, v1}, LX/0955;-><init>(I)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x1388

    invoke-static {v3, v2, v1, v12, v2}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v1

    const v9, -0x4130978d

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v5, LX/05jx;

    move v10, v8

    move v11, v7

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    const/4 v2, 0x3

    new-instance v3, LX/0iwn;

    invoke-direct {v3, v2}, LX/0iwn;-><init>(I)V

    const v21, 0x7f1315cf

    const/16 v22, 0x11f8

    const/16 v23, 0x190

    const/16 v24, 0x2

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v24}, LX/0Pw2;->A03(LX/05jx;Lkotlin/jvm/functions/Function1;IIII)LX/0DKJ;

    move-result-object v5

    const v17, 0x3eee20c5

    new-instance v13, LX/05jx;

    move-object v14, v6

    move/from16 v16, v8

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v12

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    new-instance v3, LX/0iwn;

    invoke-direct {v3, v0}, LX/0iwn;-><init>(I)V

    const v8, 0x7f1315ce

    move-object v6, v13

    move-object v7, v3

    move/from16 v9, v22

    move/from16 v10, v23

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/0Pw2;->A03(LX/05jx;Lkotlin/jvm/functions/Function1;IIII)LX/0DKJ;

    move-result-object v6

    const-string v4, "1946614579464123"

    const/16 v3, 0x29b

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/0DKQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0DKQ;->A02:Ljava/lang/String;

    iput v3, v2, LX/0DKQ;->A01:I

    iput v0, v2, LX/0DKQ;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v5, v6, v2}, [LX/0ban;

    move-result-object v0

    invoke-static {v0}, LX/0kAC;->A00([LX/0ban;)LX/0Byh;

    move-result-object v0

    return-object v0

    :pswitch_29
    const/4 v6, 0x3

    const/16 v0, 0xc

    new-instance v1, LX/0955;

    invoke-direct {v1, v0}, LX/0955;-><init>(I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/16 v4, 0x1388

    invoke-static {v1, v0, v4, v5, v0}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v1, LX/0955;

    invoke-direct {v1, v0}, LX/0955;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v1, v0, v4, v5, v0}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v0, v6, v4, v5, v6}, LX/0Pw2;->A02(Lkotlin/jvm/functions/Function1;IIII)LX/0DKF;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ban;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v0, v4}, LX/0Pw2;->A01(Lkotlin/jvm/functions/Function1;I)LX/0BK7;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Pw2;->A00(LX/0BK7;[LX/0ban;)LX/0Byh;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v2

    const/16 v0, 0x1388

    new-instance v1, LX/0DKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0DKH;->A00:I

    iput v0, v1, LX/0DKH;->A01:I

    iput v3, v1, LX/0DKH;->A02:I

    iput v4, v1, LX/0DKH;->A03:I

    iput-boolean v4, v1, LX/0DKH;->A05:Z

    iput-object v2, v1, LX/0DKH;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0ban;

    move-result-object v0

    invoke-static {v0}, LX/0kAC;->A00([LX/0ban;)LX/0Byh;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    return-object v0

    :pswitch_2c
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2b
        :pswitch_25
        :pswitch_25
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_25
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
