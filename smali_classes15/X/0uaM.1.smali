.class public final LX/0uaM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaM;->$t:I

    iput-object p3, p0, LX/0uaM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0uaM;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0uaM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14Zn;

    iget-object v1, v1, LX/0uaM;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v3, LX/0Efn;

    invoke-direct {v3, v1, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/0Mok;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Mok;->A02:LX/14Zn;

    iput-object v3, v4, LX/0Mok;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Mok;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, LX/0Mok;->A05:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, LX/0Mok;->A04:LX/07tp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, v4, LX/0Mok;->A07:I

    iput v0, v4, LX/0Mok;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, v1, LX/0uaM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v1, LX/0uaM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iget v7, v0, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A03:F

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v3, 0x1

    new-instance v4, LX/0C27;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v7, v4, LX/0C27;->A02:F

    iput-object v5, v4, LX/0C27;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/0C27;->A0B:Ljava/lang/Integer;

    iput v0, v4, LX/0C27;->A03:F

    iput-boolean v3, v4, LX/0C27;->A0K:Z

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v4, LX/0C27;->A07:Landroid/graphics/PathMeasure;

    const v1, 0x7f040788

    const v0, 0x7f060439

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    new-instance v2, LX/0b4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0b4p;->A00:I

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, v2, LX/0b4p;->A01:[F

    const v1, 0x7f04070c

    const v7, 0x7f04070c

    const v0, 0x7f060262

    const v5, 0x7f060262

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v8

    const v0, 0x7f060017

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v1, 0x7f04070b

    const v0, 0x7f060261

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v10

    const v1, 0x7f040709

    const v0, 0x7f06025f

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v11

    const v1, 0x7f04070a

    const v0, 0x7f060260

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v12

    invoke-static {v6, v7, v5}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v13

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v0

    iput-object v0, v2, LX/0b4p;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0C27;->A0A:LX/0b4p;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    const-wide/high16 v5, 0x4032000000000000L    # 18.0

    invoke-static {v0, v1, v5, v6}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A09:LX/0DgT;

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v5, v6, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A08:LX/0DgT;

    const/4 v1, 0x0

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v4, v1}, LX/0lxn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C27;->A06:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, v4, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A0H:LX/14ze;

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v4, v3}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A0D:LX/14ze;

    const/4 v3, 0x2

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v4, v3}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A0E:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v4, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A0J:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v4, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A0G:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0hdO;

    invoke-direct {v0, v4, v1}, LX/0hdO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A0F:LX/14ze;

    new-instance v0, LX/0Ldg;

    invoke-direct {v0, v4, v3}, LX/0Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0C27;->A0I:LX/14ze;

    const/16 v0, 0xff

    iput v0, v4, LX/0C27;->A04:I

    iget v0, v2, LX/0b4p;->A00:I

    iput v0, v4, LX/0C27;->A05:I

    goto/16 :goto_1

    :cond_2
    iget-object v3, v1, LX/0uaM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0uaM;->A00:Ljava/lang/Object;

    new-instance v4, LX/0mfj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0agh;

    const/16 v1, 0x9

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agh;

    iget-object v0, v0, LX/0agh;->A00:LX/0LZp;

    iput-object v0, v4, LX/0mfj;->A02:LX/0LZp;

    new-instance v0, LX/0mdl;

    invoke-direct {v0, v3}, LX/0mdl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0mfj;->A00:LX/15xk;

    const-class v1, LX/0bi5;

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bi5;

    iget-object v0, v0, LX/0bi5;->A02:LX/0jAW;

    iput-object v0, v4, LX/0mfj;->A01:LX/0jAW;

    new-instance v0, LX/0iBF;

    invoke-direct {v0}, LX/0iBF;-><init>()V

    iput-object v0, v4, LX/0mfj;->A03:LX/0iBF;

    const/4 v1, 0x0

    new-instance v0, LX/0vaq;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0mfj;->A04:LX/14ze;

    goto/16 :goto_1

    :cond_3
    iget-object v3, v1, LX/0uaM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mfk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0mfk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0hnA;->A00(LX/0NuT;)LX/0LZp;

    move-result-object v0

    iput-object v0, v4, LX/0mfk;->A04:LX/0LZp;

    new-instance v0, LX/0mdi;

    invoke-direct {v0, v3}, LX/0mdi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0mfk;->A01:LX/15xk;

    new-instance v0, LX/0goK;

    invoke-direct {v0, v3}, LX/0goK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0mfk;->A05:LX/0goK;

    const-class v2, LX/0bOn;

    const/4 v1, 0x5

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOn;

    iget-object v0, v0, LX/0bOn;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14yk;

    iput-object v0, v4, LX/0mfk;->A03:LX/14yk;

    const-class v1, LX/0bi5;

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bi5;

    iget-object v0, v0, LX/0bi5;->A02:LX/0jAW;

    iput-object v0, v4, LX/0mfk;->A02:LX/0jAW;

    sget-object v0, LX/006b;->A00:LX/006b;

    iput-object v0, v4, LX/0mfk;->A00:LX/009v;

    goto/16 :goto_1

    :cond_4
    iget-object v6, v1, LX/0uaM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v1, LX/0uaM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mxd;->A09:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v10, LX/0mdi;

    invoke-direct {v10, v5}, LX/0mdi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0mdl;

    invoke-direct {v3, v5}, LX/0mdl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0mdn;

    invoke-direct {v2, v5}, LX/0mdn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0mdj;

    invoke-direct {v1, v5}, LX/0mdj;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0mdm;

    invoke-direct {v0, v5}, LX/0mdm;-><init>(Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v10, v3, v2, v1, v0}, [LX/15xk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0MDc;

    invoke-direct {v0, v5}, LX/0MDc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-class v1, LX/0mfk;

    new-instance v0, LX/0uaM;

    invoke-direct {v0, v9, v6, v5}, LX/0uaM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10lz;

    const-class v1, LX/0mfj;

    new-instance v0, LX/0uaM;

    invoke-direct {v0, v4, v6, v5}, LX/0uaM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10lz;

    const v0, 0x300a9

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10lz;

    const v0, 0x300a7

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/10lz;

    const-class v1, LX/0mfh;

    const/16 v0, 0xb

    invoke-static {v5, v1, v0}, LX/0vAA;->A00(LX/0NuT;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10lz;

    const v0, 0x300a6

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/10lz;

    const/16 v0, 0x8

    new-instance v1, LX/0va9;

    invoke-direct {v1, v5, v0}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mfn;

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/10lz;

    invoke-static {v5}, LX/0chs;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDd;

    move-result-object v16

    const-class v1, LX/0mfm;

    new-instance v0, LX/1Ekm;

    invoke-direct {v0, v5, v7}, LX/1Ekm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/10lz;

    filled-new-array/range {v9 .. v17}, [LX/10lz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_2
    new-instance v9, LX/0aMg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0aMg;->A00:LX/14zx;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0cgz;->A00(Lcom/instagram/common/session/UserSession;)LX/0cCS;

    move-result-object v7

    new-instance v1, LX/1Eim;

    invoke-direct {v1, v5, v4}, LX/1Eim;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b1i;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1i;

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0mxd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0mxd;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0mxd;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0mxd;->A08:Ljava/util/List;

    iput-object v2, v4, LX/0mxd;->A06:Ljava/util/List;

    iput-object v10, v4, LX/0mxd;->A07:Ljava/util/List;

    iput-object v9, v4, LX/0mxd;->A01:LX/0aMg;

    iput-object v7, v4, LX/0mxd;->A03:LX/0cCS;

    iput-object v0, v4, LX/0mxd;->A02:LX/0b1i;

    new-instance v1, LX/0mdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0mdh;->A00:LX/0Zfn;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mdh;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mxd;->A04:LX/0mdh;

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, LX/006b;->A00:LX/006b;

    new-instance v3, LX/0mem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0mek;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0uaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bpR;

    iget-object v0, v0, LX/0bpR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hnA;->A00(LX/0NuT;)LX/0LZp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0mds;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0mds;->A00:LX/0LZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0mdu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0mdu;->A00:LX/009v;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0mdv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0mdv;->A00:LX/009v;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0uaM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v8, LX/0mdr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0mdr;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0meo;

    invoke-direct {v9, v1}, LX/0meo;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/0mdw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0mdw;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0mdp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0mdp;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0mdx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0mdx;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0med;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0med;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0LfK;

    invoke-direct {v0, v13, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0med;->A01:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v3 .. v13}, [LX/10jz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
