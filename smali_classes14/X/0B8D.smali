.class public final LX/0B8D;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0B8D;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0B8D;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Q2r;LX/0aH4;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0B8D;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x32

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0Vij;LX/0RWG;I)V
    .locals 1

    iput p3, p0, LX/0B8D;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Vij;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0B8D;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xb

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x25

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0B8D;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f1200c7

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->stop()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWG;

    invoke-static {v1, v0}, LX/0ZYn;->A00(LX/0fam;LX/0RWG;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v1

    :cond_1
    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RWG;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0ZYn;->A01(Landroid/content/Context;LX/0RWG;)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0D7a;->stop()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0801f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0LGM;->A05:LX/0MVE;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LXr;

    new-instance v4, LX/0KTy;

    invoke-direct {v4, v0}, LX/0KTy;-><init>(LX/0LXr;)V

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05li;->A00(Landroid/os/LocaleList;)LX/05li;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05li;->A03(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    :cond_5
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0LGM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LGM;->A03:Ljava/util/Locale;

    iput-boolean v1, v3, LX/0LGM;->A04:Z

    new-instance v2, LX/0SLA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/1Afn;

    invoke-direct {v0, v1}, LX/1Afn;-><init>(I)V

    iput-object v0, v2, LX/0SLA;->A00:LX/1Afn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0LGM;->A01:LX/0SLA;

    new-instance v0, LX/0LOv;

    invoke-direct {v0, v3, v4}, LX/0LOv;-><init>(LX/0LGM;LX/0KTy;)V

    iput-object v0, v3, LX/0LGM;->A02:LX/0LOv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NmJ;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFg;

    iget-object v0, v0, LX/0TFg;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MpF;

    iget-object v0, v0, LX/0MpF;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_0
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A24()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0RTw;->A05:LX/0RTw;

    return-object v0

    :cond_6
    sget-object v0, LX/0RTw;->A03:LX/0RTw;

    return-object v0

    :cond_7
    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/000E;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cEC;

    const/16 v0, 0x33

    new-instance v2, LX/0hlm;

    invoke-direct {v2, v1, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0482;

    invoke-direct {v1, v2, v0}, LX/0482;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0cEC;->A00:LX/000F;

    iget-object v0, v3, LX/0cEC;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/0Lvr;

    invoke-interface {v0, v1}, LX/0Lvr;->Fve(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acf;

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0W3k;->A00:LX/00ll;

    if-nez v1, :cond_c

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0HfU;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/000W;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v2, LX/000W;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWG;

    invoke-static {v1, v0}, LX/0ZYn;->A01(Landroid/content/Context;LX/0RWG;)LX/0D7a;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0D7a;->stop()V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionBlackToGradientPillComponent_getBackgroundTransitionDrawable"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f08308b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    :goto_2
    const v0, 0x7f080497

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/029F;

    invoke-direct {v1, v2, v0}, LX/029F;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/01M4;->A03(F)V

    filled-new-array {v3, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v0

    :cond_b
    move-object v4, v1

    goto :goto_2

    :cond_c
    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v0, v0, LX/0JRh;->A02:LX/0d12;

    invoke-static {v1, v0}, LX/0jkp;->A00(Landroid/content/Context;LX/0d12;)LX/0IDw;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v2, LX/04eC;->A01:LX/04eC;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JRh;

    iget-object v0, v0, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a4z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, LX/04eC;->A01(Landroid/content/Context;)LX/005V;

    move-result-object v0

    return-object v0

    :cond_d
    const v0, 0x7f081dd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEv;

    iget-object v2, v0, LX/0WEv;->A02:LX/0bCv;

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "android_purge_26_q2_ClipsViewerHighIntentDiscoveryAttributionViewpointHelper_unregisterComponent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bCv;->A00:LX/06is;

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v2, 0x0

    if-lt v1, v0, :cond_e

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    sget-object v1, LX/0lbX;->A00:LX/0lbX;

    iget-object v0, v0, LX/0Vti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lbX;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_e
    return-object v2

    :pswitch_17
    iget-object v3, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v3, LX/000W;

    if-nez v3, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0ma3;

    invoke-direct {v2, v1, v0}, LX/0ma3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/16 v0, 0x20

    new-instance v1, LX/0B8D;

    invoke-direct {v1, v0, v2, v3}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0B8D;->A00:Ljava/lang/Object;

    if-nez v3, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-object v2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0kpm;

    invoke-direct {v0, v1, v3, v2}, LX/0kpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BGS;

    iget-object v1, v0, LX/0BGS;->A02:LX/00ll;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0acx;

    goto :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleClipsDraftGalleryCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pnx;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/04lB;

    goto :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acb;

    goto :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lx9;

    :goto_3
    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aFW;

    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Sx;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0aFW;->A02(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :pswitch_1f
    iget-object v3, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aFW;

    iget-object v2, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Sx;

    const/4 v1, 0x0

    const-string v0, "https://help.instagram.com/270447560766967"

    invoke-static {v2, v3, v1, v0}, LX/0aFW;->A03(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ing;

    iget-object v0, v0, LX/0Ing;->A02:LX/0d12;

    invoke-static {v1, v0}, LX/0jkp;->A00(Landroid/content/Context;LX/0d12;)LX/0IDw;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v2, LX/04eC;->A01:LX/04eC;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ing;

    iget-object v0, v0, LX/0Ing;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a4z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1}, LX/04eC;->A01(Landroid/content/Context;)LX/005V;

    move-result-object v0

    return-object v0

    :cond_11
    const v0, 0x7f081dd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_23
    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0}, LX/0C8P;->A1t(Lcom/instagram/search/common/analytics/SearchContext;)V

    goto :goto_5

    :pswitch_24
    sget-object v3, LX/0lxa;->A02:LX/0lxa;

    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2}, LX/0lxa;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0R7q;->A0H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0v;

    invoke-virtual {v0}, LX/0G0v;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH4;

    iget-object v1, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A0k:LX/0M3T;

    invoke-static {v0}, LX/0M3T;->A02(LX/0M3T;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    goto :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C8P;->A20(Z)V

    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0B8D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v0, v0, LX/0Q2r;->A0l:LX/0IDE;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0IDE;->A08:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    const-string v1, ""

    :cond_14
    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v2, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aDe;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v2, p0, LX/0B8D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH4;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v2, LX/0aH4;->A09:LX/0R7r;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v1

    iget-object v0, v2, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-virtual {v1, v0}, LX/0aDe;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_11
        :pswitch_15
        :pswitch_16
        :pswitch_b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_b
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
