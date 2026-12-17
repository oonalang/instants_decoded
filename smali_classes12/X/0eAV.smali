.class public final LX/0eAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:LX/05x0;

.field public final synthetic A04:LX/0LZ4;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/05x0;LX/0LZ4;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0eAV;->A03:LX/05x0;

    iput-object p2, p0, LX/0eAV;->A01:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0eAV;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0eAV;->A02:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0eAV;->A04:LX/0LZ4;

    iput-object p1, p0, LX/0eAV;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0eAV;->A03:LX/05x0;

    iget-object v0, v4, LX/05x0;->A06:LX/10AB;

    iget-object v3, v5, LX/0eAV;->A01:Landroid/view/ViewGroup;

    iget-object v8, v5, LX/0eAV;->A05:Ljava/lang/String;

    invoke-interface {v0, v3, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iget-object v0, v4, LX/05x0;->A01:LX/0TlD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TlD;->A02()V

    :cond_0
    iget-object v1, v4, LX/05x0;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0eAV;->A02:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TlD;

    iput-object v1, v4, LX/05x0;->A01:LX/0TlD;

    if-eqz v1, :cond_3

    const/16 v21, 0x0

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    :goto_0
    iget-object v2, v5, LX/0eAV;->A04:LX/0LZ4;

    iget-object v0, v5, LX/0eAV;->A00:Landroid/view/View;

    const/16 v15, 0xa

    new-instance v14, LX/0lGM;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/0TlD;->A02()V

    iget-boolean v3, v1, LX/0TlD;->A05:Z

    iget-object v0, v1, LX/0TlD;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :cond_1
    sget-object v0, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->A0E:LX/0CUD;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f080d5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_7

    sget-object v13, LX/0M2m;->A02:LX/0M2m;

    :goto_1
    const/4 v6, 0x0

    sget-object v11, LX/0LY2;->A02:LX/0LY2;

    sget-object v12, LX/0M0d;->A02:LX/0M0d;

    new-instance v4, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v10, v6

    invoke-direct/range {v4 .. v13}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    const v0, 0x3d44a967

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const/4 v2, 0x1

    const v0, 0x43a72f5a

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0TlD;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v1, LX/0TlD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0TlD;->A02:Landroid/widget/FrameLayout;

    const/4 v0, -0x2

    invoke-static {v4, v2, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iput-object v4, v1, LX/0TlD;->A01:Landroid/view/View;

    new-instance v0, LX/0dyn;

    move-object/from16 v18, v4

    move-object/from16 v22, v14

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0dyn;-><init>(Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;LX/0TlD;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v2, v1, LX/0TlD;->A05:Z

    const v0, 0x7f0407c6

    if-eqz v2, :cond_5

    const v0, 0x7f04082d

    :cond_5
    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TlD;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const v0, 0x7f0407ce

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0TlD;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v13, LX/0M2m;->A04:LX/0M2m;

    goto :goto_1

    :cond_8
    move-object/from16 v20, v21

    goto/16 :goto_0
.end method
