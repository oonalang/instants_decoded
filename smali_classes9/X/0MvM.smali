.class public final LX/0MvM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Nar;LX/0MvM;)LX/0oQE;
    .locals 3

    iget-object v0, p1, LX/0MvM;->A00:Landroid/content/Context;

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0728

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, p0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Nar;->A0T:LX/0Ueo;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v0, LX/0oQE;

    invoke-direct {v0, v2}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    return-object v0
.end method

.method public static A01(LX/0Nar;LX/0MvM;LX/0dKP;)V
    .locals 0

    invoke-static {p0, p1}, LX/0MvM;->A00(LX/0Nar;LX/0MvM;)LX/0oQE;

    move-result-object p1

    const/16 p0, 0x50

    invoke-virtual {p1, p0}, LX/0oQE;->A09(I)V

    invoke-virtual {p1, p2}, LX/0oQE;->A0D(LX/0dKP;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0Gwf;LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v0, p7

    iget-object v3, v5, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v3, :cond_6

    const v1, 0x7f13018c

    move-object/from16 v2, p1

    if-nez p7, :cond_0

    iget-object v0, v2, LX/0Gwf;->A04:Ljava/lang/String;

    :cond_0
    move-object/from16 v4, p5

    invoke-static {v3, v0, v4, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v9, v8

    move-object/from16 v8, p6

    :goto_0
    move-object/from16 v11, p3

    move-object/from16 v12, p4

    if-eqz p8, :cond_1

    if-nez v8, :cond_1

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    move-object v10, v5

    invoke-static/range {v10 .. v15}, LX/0Iqd;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object v9, v8

    goto :goto_0

    :cond_3
    const v10, 0x7f081523

    goto :goto_1

    :cond_4
    const v10, 0x7f081524

    :goto_1
    if-eqz p8, :cond_5

    const/4 v1, 0x3

    new-instance v9, LX/0Sjz;

    move-object v0, v9

    move-object v3, v12

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    new-instance v4, LX/0RrA;

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v10}, LX/0RrA;-><init>(LX/0Nar;LX/0MvM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final A03(LX/0Nar;)V
    .locals 10

    move-object v4, p1

    iget-object v1, p1, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f130180

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13018b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Src;

    move-object v3, p0

    invoke-direct {v0, p1, p0, v1}, LX/0Src;-><init>(LX/0Nar;LX/0MvM;I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v7, LX/0odP;

    invoke-direct {v7, p1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Sgi;

    invoke-direct {v8, p1, v0}, LX/0Sgi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v9, LX/0wjN;

    invoke-direct {v9, p0, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/0MvM;->A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Nar;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0MvM;->A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(LX/0Nar;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Rry;

    move-object v2, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, LX/0Rry;-><init>(LX/0Nar;LX/0MvM;Ljava/lang/String;LX/0pge;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
