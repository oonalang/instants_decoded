.class public final LX/0TOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L6K;

.field public A01:LX/0NOX;

.field public A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

.field public A03:LX/08Mn;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/14ze;

.field public final A08:LX/06fb;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0L6K;Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;LX/08Mn;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    invoke-static {p1, v0, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TOi;->A04:Landroid/content/Context;

    iput-object v0, p0, LX/0TOi;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0TOi;->A08:LX/06fb;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0TOi;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    iput-object p2, p0, LX/0TOi;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v1, p0, LX/0TOi;->A00:LX/0L6K;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0TOi;->A03:LX/08Mn;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0TOi;->A09:Ljava/lang/String;

    const/16 v0, 0xb0

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0TOi;->A07:LX/14ze;

    iget-object v4, p0, LX/0TOi;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, LX/0TOi;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0TOi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c8a0003488aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v0, p0, LX/0TOi;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const v6, 0x7f0407bd

    invoke-static {v9, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v9, v4}, LX/0TOi;->A02(Landroid/content/Context;Ljava/lang/Integer;)LX/0HF5;

    move-result-object v12

    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    invoke-static {v9, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v9, v5}, LX/0TOi;->A02(Landroid/content/Context;Ljava/lang/Integer;)LX/0HF5;

    move-result-object v11

    invoke-static {v9, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f080611

    const/16 v1, 0xff

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v9, v2, v3}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v9, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    if-eqz v0, :cond_3

    const v0, 0x7f082560

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v9, v10, v3}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    invoke-static {v9, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v9, v6}, LX/0TOi;->A02(Landroid/content/Context;Ljava/lang/Integer;)LX/0HF5;

    move-result-object v3

    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L6K;->A07:LX/0L6K;

    :goto_1
    iget v0, v0, LX/0L6K;->A00:I

    invoke-static {v9, v12, v2, v4, v0}, LX/0TOi;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0IIR;

    move-result-object v2

    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L6K;->A08:LX/0L6K;

    :goto_2
    iget v0, v0, LX/0L6K;->A00:I

    invoke-static {v9, v11, v10, v5, v0}, LX/0TOi;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0IIR;

    move-result-object v1

    const v0, 0x7f1352da

    invoke-static {v9, v3, v10, v6, v0}, LX/0TOi;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0IIR;

    move-result-object v0

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TOi;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    new-instance v2, LX/0NOX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NOX;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0NOX;->A01:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIR;

    iput-object v0, v2, LX/0NOX;->A00:LX/0IIR;

    if-nez v0, :cond_4

    const-string v0, "currentState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0L6K;->A04:LX/0L6K;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0L6K;->A05:LX/0L6K;

    goto :goto_1

    :cond_3
    const v1, 0x7f08060e

    const/16 v0, 0x80

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v9, v10, v3}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;->A00(LX/0IIR;)V

    :cond_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0TOi;->A01:LX/0NOX;

    iget-object v0, p0, LX/0TOi;->A00:LX/0L6K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :goto_3
    const/16 v0, 0x12

    invoke-static {v3, p0, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_6
    move-object v4, v5

    goto :goto_4

    :cond_7
    move-object v4, v6

    :cond_8
    :goto_4
    invoke-virtual {v2, v4}, LX/0NOX;->A00(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x33

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p1, LX/0TOi;->A04:Landroid/content/Context;

    if-eq p0, v0, :cond_2

    const/4 v1, 0x0

    const v0, 0x7f08060f

    if-eq p0, v1, :cond_0

    const v0, 0x7f08060d

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-static {v1, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0407bd

    invoke-static {v2, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_1
    iget-object v2, p1, LX/0TOi;->A04:Landroid/content/Context;

    iget-object v0, p1, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const v1, 0x7f080610

    if-eqz v0, :cond_3

    const v1, 0x7f082561

    goto :goto_1

    :cond_2
    const v1, 0x7f08060d

    :cond_3
    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/0L6K;LX/0TOi;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object p1, p1, LX/0TOi;->A04:Landroid/content/Context;

    const p0, 0x7f080611

    :goto_0
    const v0, 0x7f0407bd

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0xff

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {p1, v0, v2}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object p1, p1, LX/0TOi;->A04:Landroid/content/Context;

    if-eqz v0, :cond_3

    const p0, 0x7f082560

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0407bd

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f08060e

    const/16 v1, 0x80

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {p1, v0, v2}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/content/Context;Ljava/lang/Integer;)LX/0HF5;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0TOi;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0L6K;->A05:LX/0L6K;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v1, :cond_1

    const v2, 0x7f08208b

    if-eqz v0, :cond_5

    const v2, 0x7f082086

    goto :goto_1

    :cond_1
    const v2, 0x7f082087

    if-eqz v0, :cond_5

    const v2, 0x7f082081

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0TOi;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0L6K;->A06:LX/0L6K;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v1, :cond_3

    const v2, 0x7f082085

    :goto_0
    if-nez v0, :cond_5

    const v2, 0x7f08208a

    goto :goto_1

    :cond_3
    const v2, 0x7f082083

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0TOi;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0L6K;->A06:LX/0L6K;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0TOi;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v1, :cond_6

    const v2, 0x7f082088

    if-eqz v0, :cond_5

    const v2, 0x7f082082

    :cond_5
    :goto_1
    new-instance v3, LX/0HF5;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0TiQ;

    invoke-direct {v0, v3, v1}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HF5;->A01:Landroid/graphics/drawable/Drawable$Callback;

    iput-object p1, v3, LX/0HF5;->A00:Landroid/content/Context;

    new-instance v0, LX/0FJI;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v0, v3, LX/0HF5;->A02:LX/0FJI;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/0HF5;->A01:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    new-instance v1, LX/0FK4;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v0, v1, LX/0FK4;->A00:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HF5;->A03:LX/0FK4;

    iput-object v2, v3, LX/05jj;->A00:Landroid/graphics/drawable/Drawable;

    return-object v3

    :cond_6
    const v2, 0x7f082089

    if-eqz v0, :cond_5

    const v2, 0x7f082084

    goto :goto_1
.end method

.method public static A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0IIR;
    .locals 1

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0IIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IIR;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IIR;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0IIR;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0IIR;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A04(LX/0L8d;LX/0TOi;LX/08Mn;Ljava/lang/String;Z)V
    .locals 7

    iget-object v6, p1, LX/0TOi;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0TOi;->A08:LX/06fb;

    if-eqz p4, :cond_2

    const/16 v0, 0x357

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v3, p1, LX/0TOi;->A09:Ljava/lang/String;

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0Fkr;->A00(Ljava/lang/String;)LX/0DpR;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_raven_ephemerality_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v1, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "view_mode"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_2
    const-string v5, "tap"

    goto :goto_0

    :cond_3
    const-string v0, "Invalid view mode for "

    invoke-static {v0, p3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0L6K;LX/0TOi;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v1, p1, LX/0TOi;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0TOi;->A01:LX/0NOX;

    if-nez v0, :cond_0

    const-string v0, "ephemeralMediaTogglePresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0NOX;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0TOi;->A00:LX/0L6K;

    if-eq v0, p0, :cond_1

    iput-object p0, p1, LX/0TOi;->A00:LX/0L6K;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
