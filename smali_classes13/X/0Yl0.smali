.class public final LX/0Yl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yl0;->$t:I

    iput-object p1, p0, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Yl0;
    .locals 1

    new-instance v0, LX/0Yl0;

    invoke-direct {v0, p0, p1}, LX/0Yl0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Yl0;

    invoke-direct {v0, p1, p2}, LX/0Yl0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 68

    move-object/from16 v2, p0

    iget v0, v2, LX/0Yl0;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4cdd59e8

    invoke-static {v5, v0}, LX/0429;->A0M(Landroid/view/View;I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x663b8065

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DYE;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/0DYE;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0DYE;->A08:LX/0R0m;

    if-nez v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0R0m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0R0m;->A00:Landroid/content/Context;

    new-instance v0, LX/0Zeo;

    invoke-direct {v0, v1}, LX/0Zeo;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0R0m;->A02:LX/0kba;

    new-instance v0, LX/0TDR;

    invoke-direct {v0, v2}, LX/0TDR;-><init>(LX/0R0m;)V

    iput-object v0, v2, LX/0R0m;->A01:LX/0TDR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0DYE;->A08:LX/0R0m;

    :cond_1
    invoke-virtual {v2, v3}, LX/0R0m;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_1
    const v0, -0x71667a9b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0F()V

    const v0, 0x5d75b636

    goto :goto_0

    :pswitch_2
    const v0, -0x5bd68f8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLz;

    iget-object v3, v0, LX/0YLz;->A06:LX/0WgM;

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0WgM;->A00(LX/0WgM;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0WgM;->A01(Landroid/content/Context;LX/0WgM;Ljava/lang/Integer;)V

    :cond_2
    const v0, -0x5746366c

    goto :goto_0

    :pswitch_3
    const v0, -0x7047de56

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YLz;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, v8, LX/0YLz;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {v7, v8}, LX/0YLz;->A03(Landroid/content/Context;LX/0YLz;)V

    :cond_3
    iget-object v0, v8, LX/0YLz;->A06:LX/0WgM;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0WgM;->A04:LX/0R1e;

    :goto_1
    iget-object v0, v8, LX/0YLz;->A0F:Ljava/util/List;

    new-instance v6, LX/0Web;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Web;->A00:LX/0R1e;

    iput-object v0, v6, LX/0Web;->A01:Ljava/util/List;

    iget-object v0, v8, LX/0YLz;->A07:LX/0PTR;

    iget-object v5, v0, LX/0PTR;->A00:Ljava/util/List;

    const-string v4, "Edit image"

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0ib6;

    invoke-direct {v0, v2, v7, v6, v5}, LX/0ib6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v0}, LX/0Web;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-static {v7, v0, v8, v3}, LX/0YLz;->A02(Landroid/content/Context;Landroid/view/View;LX/0YLz;I)V

    const v0, 0x7b98f0b3

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_4
    const v0, -0x543f99df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YLz;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v6, LX/0YLz;->A0J:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0YLz;->A03(Landroid/content/Context;LX/0YLz;)V

    :cond_5
    iget-object v0, v6, LX/0YLz;->A06:LX/0WgM;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0WgM;->A04:LX/0R1e;

    :goto_2
    iget-object v0, v6, LX/0YLz;->A0F:Ljava/util/List;

    new-instance v4, LX/0Web;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Web;->A00:LX/0R1e;

    iput-object v0, v4, LX/0Web;->A01:Ljava/util/List;

    const-string v3, "Image options"

    const/4 v2, 0x0

    new-instance v0, LX/0NuO;

    invoke-direct {v0, v2, v5, v4}, LX/0NuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v0}, LX/0Web;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v5, v2, v6, v0}, LX/0YLz;->A02(Landroid/content/Context;Landroid/view/View;LX/0YLz;I)V

    const v0, 0x2e122e65

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    const v0, -0x69dcff6f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YLz;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v6, LX/0YLz;->A0J:Z

    if-eqz v0, :cond_7

    invoke-static {v5, v6}, LX/0YLz;->A03(Landroid/content/Context;LX/0YLz;)V

    :cond_7
    iget-object v0, v6, LX/0YLz;->A06:LX/0WgM;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0WgM;->A04:LX/0R1e;

    :goto_3
    iget-object v0, v6, LX/0YLz;->A0F:Ljava/util/List;

    new-instance v4, LX/0Web;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Web;->A00:LX/0R1e;

    iput-object v0, v4, LX/0Web;->A01:Ljava/util/List;

    const-string v3, "Image info"

    const/4 v2, 0x0

    new-instance v0, LX/0hwm;

    invoke-direct {v0, v2, v5, v4}, LX/0hwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v0}, LX/0Web;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/ScrollView;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v5, v2, v6, v0}, LX/0YLz;->A02(Landroid/content/Context;Landroid/view/View;LX/0YLz;I)V

    const v0, 0x58e019af

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    const v0, -0x6fa9e73e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLz;

    iget-object v3, v0, LX/0YLz;->A06:LX/0WgM;

    if-eqz v3, :cond_9

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0WgM;->A00(LX/0WgM;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0WgM;->A01(Landroid/content/Context;LX/0WgM;Ljava/lang/Integer;)V

    :cond_9
    const v0, -0x3f254266

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3d88c184

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXT;

    invoke-virtual {v0}, LX/0DXT;->A00()V

    const v0, -0x52bfc415

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6050fd89

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YXL;

    iget-object v2, v4, LX/0YXL;->A0X:Ljava/util/ArrayList;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x3c6afa0a

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_4

    :cond_a
    iget-object v2, v4, LX/0YXL;->A0B:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_b

    const v0, -0x86bf179

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    const v0, 0x2b31850a

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x134a37c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, 0x5a060bf7

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x3639421b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YXL;

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v9, v6, LX/0YXL;->A09:Landroid/view/View;

    invoke-static {v9}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0YXL;->A0X:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_c
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_e

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x991b02b

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v6, LX/0YXL;->A0X:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    iget-object v0, v6, LX/0YXL;->A0T:LX/0DqI;

    if-nez v0, :cond_10

    invoke-virtual {v6}, LX/0YXL;->A2w()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v9, LX/0JKc;

    invoke-direct {v9, v3}, LX/0DqI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0e1137

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v9, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/0DqI;->A00(Landroid/content/Context;)V

    :goto_6
    iput-object v9, v6, LX/0YXL;->A0T:LX/0DqI;

    const v0, 0x7f133629

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0DqI;->setTitleText(Ljava/lang/String;)V

    iget-object v2, v6, LX/0YXL;->A0T:LX/0DqI;

    if-eqz v2, :cond_f

    const v0, 0x7f133628

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DqI;->setSubtitleText(Ljava/lang/String;)V

    :cond_f
    iget-object v2, v6, LX/0YXL;->A0T:LX/0DqI;

    if-eqz v2, :cond_10

    const v0, 0x7f133627

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0DqI;->setupDestructiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v2, v6, LX/0YXL;->A0T:LX/0DqI;

    const-string v0, "null cannot be cast to non-null type com.facebook.smartcapture.view.BaseCancelActionSheetView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f040bf5

    invoke-static {v3, v0}, LX/0YDk;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v4, LX/0DXT;

    invoke-direct {v4, v3, v2, v0, v5}, LX/0DXT;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v3, v6, LX/0YXL;->A0T:LX/0DqI;

    if-eqz v3, :cond_11

    const v0, 0x7f133626

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0DqI;->setupCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, v6, LX/0YXL;->A0B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_12
    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    iput-object v0, v4, LX/0DXT;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v6, LX/0YXL;->A0B:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_13

    const v0, 0x559f995b

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_13
    invoke-virtual {v4}, LX/0DXT;->A01()V

    const v0, -0x1bf8ca3b

    goto/16 :goto_0

    :cond_14
    new-instance v9, LX/0JKd;

    invoke-direct {v9, v3}, LX/0JKd;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :pswitch_b
    const v0, -0x17527dd6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXT;

    invoke-virtual {v0}, LX/0DXT;->A00()V

    const v0, -0x32f34434

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x80ad277

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EPG;

    iget-object v3, v4, LX/0EPG;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_16

    invoke-virtual {v4, v0}, LX/0EPG;->A2u(Ljava/lang/Integer;)V

    :cond_15
    :goto_7
    const v0, -0x1a920bfd

    goto/16 :goto_0

    :cond_16
    if-ne v3, v0, :cond_15

    invoke-virtual {v4, v2}, LX/0EPG;->A2u(Ljava/lang/Integer;)V

    goto :goto_7

    :pswitch_d
    const v0, 0x25dedfc3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn4;

    iget-object v3, v0, LX/0Tn4;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_17
    iget-object v2, v3, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v3, Lcom/google/android/material/textfield/TextInputLayout;->A0A:Landroid/content/res/ColorStateList;

    invoke-static {v0, v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->A0B(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v0, 0x466b7b22

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x53ad4ca3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JMY;

    iget-object v0, v2, LX/0Tn4;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-static {v0, v2}, LX/0JMY;->A01(Landroid/widget/AutoCompleteTextView;LX/0JMY;)V

    const v0, 0x38bec421

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x4d83151f    # 2.7489994E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tn4;

    iget-object v4, v0, LX/0Tn4;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    if-nez v3, :cond_18

    const v0, -0x541f5bed

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v0, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    if-ltz v2, :cond_19

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_19
    iget-object v2, v4, Lcom/google/android/material/textfield/TextInputLayout;->A1D:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0A:Landroid/content/res/ColorStateList;

    invoke-static {v0, v2, v4}, Lcom/google/android/material/textfield/TextInputLayout;->A0B(Landroid/content/res/ColorStateList;Lcom/google/android/material/internal/CheckableImageButton;Lcom/google/android/material/textfield/TextInputLayout;)V

    const v0, -0x6eaeae3e

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    goto :goto_8

    :pswitch_10
    const v0, -0x1483140a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWU;

    iget-object v0, v6, LX/0JWU;->A05:Ljava/util/Set;

    const-string v9, "savedInjectedMedia"

    if-nez v0, :cond_1b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1b
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v6, LX/0JWU;->A01:LX/0Z70;

    if-nez v3, :cond_1c

    const-string v0, "injectionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1c
    iget-object v2, v6, LX/0JWU;->A05:Ljava/util/Set;

    if-nez v2, :cond_1d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    iget-object v0, v6, LX/0JWU;->A02:LX/0PC0;

    const-string v8, "contentType"

    if-nez v0, :cond_1e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {v3, v0, v2}, LX/0Z70;->A01(LX/0PC0;Ljava/util/Set;)V

    iget-object v0, v6, LX/0JWU;->A04:Ljava/util/List;

    const-string v7, "injectionUnits"

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbB;

    iput-boolean v2, v0, LX/0dbB;->A04:Z

    goto :goto_9

    :cond_20
    iget-object v5, v6, LX/0JWU;->A00:LX/0EVT;

    const-string v4, "injectionMediaSelectionAdapter"

    if-nez v5, :cond_21

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_21
    iget-object v3, v6, LX/0JWU;->A04:Ljava/util/List;

    if-nez v3, :cond_22

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_22
    iget-object v2, v6, LX/0JWU;->A05:Ljava/util/Set;

    if-nez v2, :cond_23

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_23
    iget-object v0, v5, LX/0EVT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    iget-object v0, v5, LX/0EVT;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/091P;->A0L()V

    iget-object v3, v6, LX/0JWU;->A00:LX/0EVT;

    if-nez v3, :cond_24

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_24
    iget-object v2, v6, LX/0JWU;->A04:Ljava/util/List;

    if-nez v2, :cond_25

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    iget-object v0, v3, LX/0EVT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {v3}, LX/091P;->A0L()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131dc3

    iget-object v0, v6, LX/0JWU;->A02:LX/0PC0;

    if-nez v0, :cond_26

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_26
    iget-object v0, v0, LX/0PC0;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x58f41123

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x2435d7da

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_27
    const v0, -0x1657b9cc

    goto/16 :goto_0

    :pswitch_12
    const v0, 0xde9c190

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDR;

    iget-object v2, v0, LX/0FDR;->A02:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    const v0, 0x63c66bc8

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x5f2bea78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFD;

    iget-object v2, v0, LX/0FFD;->A01:LX/0QUS;

    iget-object v0, v0, LX/0FFD;->A00:LX/0lgK;

    if-nez v2, :cond_29

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0lgK;->F6r()V

    :cond_28
    :goto_a
    const v0, -0x532fcbec

    goto/16 :goto_0

    :cond_29
    if-eqz v0, :cond_28

    invoke-interface {v0, v2}, LX/0lgK;->EmZ(LX/0QUS;)V

    goto :goto_a

    :pswitch_14
    const v0, 0x1450915

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aD0;

    iget-object v0, v2, LX/0aD0;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v0, v2, LX/0aD0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v0, "archive_map_privacy_banner_dismissed"

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    const v0, 0x32bdc641

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1dbea96

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x16816df2

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x759993f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XhA;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0XhA;->A02(LX/0XhA;Z)V

    const v0, -0x1d2034f6

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x5ed71359

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-virtual {v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    const v0, 0x70b862b2

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x624ebde8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKl;

    iget-object v8, v0, LX/0YKl;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810c78000147c1L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v4, v0, LX/0YKl;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v6, 0x1

    if-le v3, v6, :cond_2f

    iget-object v3, v0, LX/0YKl;->A03:LX/08Lo;

    invoke-static {v3}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v5

    const/4 v11, 0x2

    if-eqz v5, :cond_32

    if-eq v5, v6, :cond_31

    const v7, 0x7f135478

    :goto_b
    iget-object v3, v0, LX/0YKl;->A04:Landroid/content/Context;

    const/4 v13, 0x0

    move-object/from16 v41, v13

    new-instance v5, LX/0790;

    invoke-direct {v5, v3, v8, v13, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0YAY;

    invoke-direct {v7, v2}, LX/0YAY;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v62, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0ROC;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v40}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v7, LX/0PC8;->A06:LX/0PC8;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_2b

    const v9, 0x7f135480

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-static {v7, v0}, LX/0YKl;->A01(LX/0PC8;LX/0YKl;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v7, v0}, LX/0YKl;->A00(LX/0PC8;LX/0YKl;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v10, v9}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v40

    iget-object v9, v0, LX/0YKl;->A00:LX/0PC8;

    if-ne v9, v7, :cond_2a

    const/16 v62, 0x1

    :cond_2a
    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0bmt;

    invoke-direct {v7, v0, v6}, LX/0bmt;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0ROC;

    move-object/from16 v39, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v7

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v24

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v29

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v6

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_2b
    sget-object v9, LX/0PC8;->A04:LX/0PC8;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v0, LX/0YKl;->A07:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    const v7, 0x7f135477

    if-eqz v10, :cond_2c

    const v7, 0x7f135481

    :cond_2c
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-static {v9, v0}, LX/0YKl;->A01(LX/0PC8;LX/0YKl;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v9, v0}, LX/0YKl;->A00(LX/0PC8;LX/0YKl;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v10, v7}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v40

    iget-object v7, v0, LX/0YKl;->A00:LX/0PC8;

    invoke-static {v7, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0bmt;

    invoke-direct {v7, v0, v11}, LX/0bmt;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ROC;

    move-object/from16 v39, v9

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v7

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v24

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v29

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v6

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_c
    sget-object v7, LX/0PC8;->A05:LX/0PC8;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v0, LX/0YKl;->A07:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    const v4, 0x7f13547c

    if-eqz v8, :cond_2d

    const v4, 0x7f13547f

    :cond_2d
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v59

    invoke-static {v7, v0}, LX/0YKl;->A01(LX/0PC8;LX/0YKl;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v7, v0}, LX/0YKl;->A00(LX/0PC8;LX/0YKl;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v8, v4}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v40

    iget-object v4, v0, LX/0YKl;->A00:LX/0PC8;

    invoke-static {v4, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x3

    new-instance v4, LX/0bmt;

    invoke-direct {v4, v0, v7}, LX/0bmt;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ROC;

    move-object/from16 v39, v8

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v4

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v24

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v29

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v6

    move/from16 v67, v2

    invoke-direct/range {v39 .. v67}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_2e
    filled-new-array {v12, v13, v9, v8}, [LX/0ROC;

    move-result-object v7

    invoke-static {v7}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v7}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v7, v0, LX/0YKl;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v5}, LX/0790;->A05()LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {v3}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v4, v3

    neg-int v3, v4

    invoke-virtual {v5, v7, v2, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v4, v0, LX/0YKl;->A03:LX/08Lo;

    sget-object v3, LX/0PIU;->A02:LX/0PIU;

    iget-object v2, v0, LX/0YKl;->A00:LX/0PC8;

    iget-object v2, v2, LX/0PC8;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v4, v2, v6}, LX/0YKl;->A04(LX/0PIU;LX/0YKl;LX/08Lo;Ljava/lang/String;Z)V

    :cond_2f
    :goto_d
    const v0, -0x6fb71dc7

    goto/16 :goto_0

    :cond_30
    move-object v9, v14

    goto/16 :goto_c

    :cond_31
    const v7, 0x7f13547a

    goto/16 :goto_b

    :cond_32
    const v7, 0x7f135479

    goto/16 :goto_b

    :cond_33
    iget-object v3, v0, LX/0YKl;->A00:LX/0PC8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v3, 0x1

    if-eq v4, v3, :cond_36

    const/4 v3, 0x2

    if-ne v4, v3, :cond_35

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC8;->A06:LX/0PC8;

    invoke-static {v3, v0, v4}, LX/0YKl;->A05(LX/0PC8;LX/0YKl;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_34
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC8;->A04:LX/0PC8;

    :goto_e
    invoke-static {v3, v0, v4}, LX/0YKl;->A05(LX/0PC8;LX/0YKl;Ljava/lang/Integer;)Z

    :cond_35
    iget-object v5, v0, LX/0YKl;->A03:LX/08Lo;

    sget-object v4, LX/0PIU;->A03:LX/0PIU;

    iget-object v3, v0, LX/0YKl;->A00:LX/0PC8;

    iget-object v3, v3, LX/0PC8;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5, v3, v2}, LX/0YKl;->A04(LX/0PIU;LX/0YKl;LX/08Lo;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_36
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0PC8;->A05:LX/0PC8;

    invoke-static {v3, v0, v4}, LX/0YKl;->A05(LX/0PC8;LX/0YKl;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_35

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC8;->A06:LX/0PC8;

    goto :goto_e

    :pswitch_19
    const v0, -0x10743d14

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x61d29c23

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x68921c87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x430fcf14

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x1f9df961

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0xc895c94

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x67c936dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NH6;

    iget-object v0, v0, LX/0NH6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0xd9dc03    # 2.0007228E-38f

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x276fc687

    invoke-static {v5, v0}, LX/0397;->A0R(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnK;

    iget-object v0, v0, LX/0WnK;->A04:LX/0loJ;

    invoke-interface {v0}, LX/0loJ;->EXc()V

    const v0, 0x6e36fc6d

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x5cdb04f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgr;

    iget-object v2, v0, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const v0, -0x28f1e77a

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x202eeff3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgr;

    iget-object v0, v0, LX/0bgr;->A01:LX/0YlL;

    iget-object v0, v0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnK;

    iget-object v0, v0, LX/0WnK;->A04:LX/0loJ;

    invoke-interface {v0}, LX/0loJ;->FL8()V

    const v0, 0x62ab9eee

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x5c9a5ed3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    invoke-static {v0}, LX/0bgs;->A01(LX/0bgs;)V

    iget-object v0, v0, LX/0bgs;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    const v0, -0x7579ac9e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x30743a15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    invoke-static {v0}, LX/0bgs;->A01(LX/0bgs;)V

    iget-object v0, v0, LX/0bgs;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    const v0, -0x34e9adcf    # -9851441.0f

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x2351cf6b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5}, LX/06fw;->A0Y(Landroid/view/View;)V

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    iget-object v2, v0, LX/0bgs;->A07:LX/0YlL;

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, LX/0YlL;->onFocusChange(Landroid/view/View;Z)V

    :cond_37
    const v0, -0x6c6ab7bd

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x8c13eca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Une;

    iget-object v0, v0, LX/0Une;->A00:LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3y()V

    const v0, -0x60b9edb9

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x448ad0f4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Une;

    iget-object v0, v0, LX/0Une;->A00:LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3y()V

    const v0, 0x2765053b

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x7f23315e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHd;

    iget-object v0, v0, LX/0UHd;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03(Z)V

    const v0, -0x6bd58bc4

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x31741968

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHd;

    iget-object v0, v0, LX/0UHd;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0S(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const v0, 0x40991799

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x609bea8a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3c()V

    const v0, -0x38661ccd

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x70f9841c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3c()V

    const v0, -0x11482efa

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x2c3a452

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3h(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    const v0, -0x29acb1fa

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x5de4e242

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3h(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    const v0, -0x6be11223

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x6452def

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3c()V

    const v0, 0x6d22d79a

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x2cdbd479

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v0, :cond_38

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_38
    invoke-virtual {v0}, LX/0Wwo;->A04()V

    sget-object v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0U(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    const v0, -0x1e87c2c7

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x68fadfe9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BTf;

    iget-object v2, v5, LX/0BTf;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v2, :cond_3a

    iget-boolean v0, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    if-nez v0, :cond_3a

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0L(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    const-string v9, "discovery_map_location_list"

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0BTf;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v7

    if-eqz v7, :cond_3a

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v5

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v6

    invoke-static {v3, v7}, LX/0WzL;->A00(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)J

    move-result-wide v10

    invoke-virtual/range {v5 .. v11}, LX/0Xjh;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3, v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0T(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v2, :cond_39

    invoke-static {}, LX/0397;->A1F()V

    goto/16 :goto_12

    :cond_39
    invoke-static {v7}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Umb;->A03(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v2, :cond_3c

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RDP;->A04(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v2, v4, :cond_3b

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeQ;

    invoke-virtual {v0}, LX/0ZeQ;->Ch3()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_3a

    iget-wide v2, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v4, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    :goto_10
    const/16 v6, 0x12c

    iget-object v0, v0, LX/0RDP;->A02:LX/0R1i;

    if-eqz v0, :cond_3a

    invoke-static {v2, v3, v4, v5}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v0, LX/0R1i;->A00:LX/0Zf1;

    new-instance v0, LX/0UYl;

    invoke-direct {v0}, LX/0UYl;-><init>()V

    iput-object v4, v0, LX/0UYl;->A07:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0, v3, v6}, LX/0Zf1;->A09(LX/0UYl;LX/0TDS;I)V

    :cond_3a
    const v0, -0x487b1ada

    goto/16 :goto_0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v7}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_3a

    iget-wide v2, v7, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v4, v7, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    goto :goto_10

    :cond_3c
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_f

    :pswitch_2e
    const v0, -0x53e4cb95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3e()V

    :cond_3d
    const v0, -0x4d7dc86b

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x3175c8e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const v6, 0x7f1310e9

    const v7, 0x7f1310e8

    sget-object v5, LX/0PHU;->A06:LX/0PHU;

    invoke-static/range {v2 .. v7}, LX/0Xma;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0PHU;II)V

    const v0, 0x3d3b8bb4

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x67539a48

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al1;

    iget-object v2, v0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3n(Z)V

    const v0, 0x7dcd8911

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x4d2272a8    # 1.7033894E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al1;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    iget-object v3, v0, LX/0al1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0al1;->A01:Landroid/app/Activity;

    iget-object v5, v0, LX/0al1;->A0H:LX/1Dkm;

    iget-object v6, v0, LX/0al1;->A0I:LX/1Dyl;

    sget-object v7, LX/07gN;->A1S:LX/07gN;

    const/4 v8, 0x1

    sget-object v9, LX/07g0;->A03:LX/07g0;

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/1Dkm;LX/1Dyl;LX/07gN;ZLX/07g0;)V

    const v0, 0x300229d5

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x5e9f7c46

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al1;

    iget-object v0, v0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x3e5260f3

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x4fb78798    # 6.1582336E9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al1;

    iget-object v0, v0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_3e

    iget-object v3, v0, LX/0RDP;->A07:LX/0DXc;

    const/4 v2, 0x3

    new-instance v0, LX/0aC0;

    invoke-direct {v0, v3, v2}, LX/0aC0;-><init>(LX/0DXc;I)V

    invoke-virtual {v3, v0}, LX/0DXc;->A05(LX/0kdj;)V

    :cond_3e
    const v0, -0x3a656488

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x6cf8b949

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al1;

    iget-object v0, v0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03(Z)V

    const v0, -0x71358f85

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x65bd3322

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0al1;

    iget-object v3, v0, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v0, :cond_3f

    invoke-static {}, LX/0397;->A1F()V

    goto/16 :goto_12

    :cond_3f
    invoke-virtual {v0}, LX/0Umb;->A02()Ljava/util/TreeSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v13, 0x1

    if-le v0, v13, :cond_45

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a()LX/0Xjh;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Z()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/0397;->A0u(Ljava/util/Iterator;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_40
    const-string v0, "instagram_map_tap_cluster"

    invoke-static {v6, v0}, LX/0Xjh;->A01(LX/0Xjh;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    invoke-static {v2, v5}, LX/052S;->A0N(LX/01AC;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const-string v0, "location_ids"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0Xjh;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    iget-object v8, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v8, :cond_41

    invoke-static {v7}, LX/0RzQ;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget v0, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v10, v0

    iget v11, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v12, v11

    invoke-virtual/range {v8 .. v13}, LX/0RDP;->A08(Ljava/util/Collection;FIIZ)V

    :cond_41
    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    const/4 v0, 0x0

    if-nez v2, :cond_42

    invoke-static {}, LX/0397;->A1F()V

    goto/16 :goto_12

    :cond_42
    invoke-static {v2, v0}, LX/0Umb;->A00(LX/0Umb;Ljava/util/Set;)Z

    iput-boolean v13, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    iget-object v5, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v5, :cond_43

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_43
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v5, LX/0Wwo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "arg_map_pins"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v0, "arg_list_mode"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "arg_session_id"

    iget-object v0, v5, LX/0Wwo;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget v3, v5, LX/0Wwo;->A02:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_44

    iget-object v2, v5, LX/0Wwo;->A04:LX/00gy;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0}, LX/00gy;->A0d(IIZ)V

    :cond_44
    invoke-static {v4, v5}, LX/0Wwo;->A00(Landroidx/fragment/app/Fragment;LX/0Wwo;)LX/00dt;

    move-result-object v2

    const-string v0, "LIST"

    invoke-virtual {v2, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_45
    const v0, 0x598919e4

    goto/16 :goto_0

    :pswitch_36
    const v0, 0xa7a970

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, LX/06fw;->A0Y(Landroid/view/View;)V

    iget-object v0, v3, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_46

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_46
    const v0, 0x6a1cce47

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x3ba30b2f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget-object v0, v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0788;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0459;->A01(IZ)V

    const v0, 0xa1f6036

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x43f8107f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget-object v0, v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0788;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0459;->A01(IZ)V

    const v0, -0x7f936ab5

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x3da3aeb8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const v0, -0x709d37a0

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x1ecbd985

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGo;

    iget-object v2, v0, LX/0TGo;->A00:LX/0O8B;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v2, LX/0O8B;->A0B:LX/0TGp;

    iget-object v7, v0, LX/0TGp;->A00:LX/0JXK;

    iget-object v2, v7, LX/0JXK;->A0D:LX/0HNb;

    if-eqz v2, :cond_4d

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0S1x;

    new-instance v8, LX/0HYY;

    invoke-direct {v8}, LX/0HYY;-><init>()V

    iput-object v2, v8, LX/0HYY;->A02:LX/0HNb;

    iget-object v0, v7, LX/0JXK;->A0B:LX/0TKK;

    const-string v9, "logger"

    const/4 v4, 0x0

    if-nez v0, :cond_47

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    iput-object v0, v8, LX/0HYY;->A01:LX/0TKK;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v7, LX/0JXK;->A0H:Ljava/lang/String;

    const-string v6, "venueId"

    if-nez v2, :cond_48

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_12

    :cond_48
    const-string v0, "location_id_key"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_49

    const-string v2, "fb_page_id_key"

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string v13, "location_page"

    const-string v0, "info_page_logging_entry_point"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    move-object v11, v4

    invoke-virtual {v3, v4, v8}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0adN;

    invoke-direct {v0, v7, v2}, LX/0adN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UBp;->A07:LX/0pep;

    invoke-virtual {v3}, LX/0UBp;->A03()V

    iget-object v10, v7, LX/0JXK;->A0B:LX/0TKK;

    if-nez v10, :cond_4a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_12

    :cond_4a
    iget-object v2, v7, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v2, :cond_4b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_12

    :cond_4b
    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v4

    :cond_4c
    const/16 v0, 0xb8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "view_information"

    move-object v12, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v19}, LX/0TKK;->A01(LX/06fi;LX/06fi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4d
    const v0, 0x1e9e0d8f

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x12d537f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x1a05cf2a

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x6fd17bdc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZk;

    iget-object v0, v0, LX/0UZk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x2c96bceb

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x1c5597b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UZk;

    iget-object v0, v6, LX/0UZk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UMM;

    move-result-object v2

    if-eqz v2, :cond_4f

    iget-object v0, v6, LX/0UZk;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0UMM;->A00(Ljava/lang/String;)LX/0Wxk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wxk;->A02()LX/0HLF;

    move-result-object v5

    invoke-static {v5}, LX/0VbZ;->A00(LX/0HLF;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0UZk;->A00:Landroid/content/Context;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_4e

    const-string v0, "search_grid_ads_debug"

    invoke-static {v2, v0, v3}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_4e
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0UZk;->A08:Z

    iget-object v4, v6, LX/0UZk;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/0UZk;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v6, LX/0UZk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0UZk;->A00(LX/0HLF;LX/0UZk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const v0, 0x6f279684

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x237a41c8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0liF;

    invoke-interface {v0}, LX/0liF;->Ec2()V

    const v0, 0x646b4e41

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0xb0f3555

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0liF;

    invoke-interface {v0}, LX/0liF;->FFk()V

    const v0, -0x15051984

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x4e5a4754

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBY;

    invoke-interface {v0}, LX/0lBY;->FLp()V

    const v0, -0x4d105a1

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x1548308b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tk6;

    sget-object v2, LX/0Xge;->A00:LX/0Xge;

    iget-object v0, v3, LX/0Tk6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0Xge;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v4, v3, LX/0Tk6;->A01:LX/0JWr;

    invoke-static {v4}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JYd;

    iget-boolean v2, v3, LX/0JYd;->A02:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0JYd;->A02:Z

    iget-object v0, v3, LX/0JYd;->A00:LX/0mCx;

    if-nez v2, :cond_51

    invoke-interface {v0}, LX/0mCx;->EI5()V

    :goto_13
    iget-object v2, v3, LX/0JYd;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JWr;->A3T()V

    :cond_50
    const v0, 0x1ceaba24

    goto/16 :goto_0

    :cond_51
    invoke-interface {v0}, LX/0mCx;->EI4()V

    goto :goto_13

    :pswitch_42
    const v0, 0x540f00a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x3a514af3

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x701140e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const v0, -0x48c63ccb

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x59afaef2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v2, v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A02:Ljava/lang/String;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_52

    iget-object v0, v3, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0lJm;

    if-eqz v0, :cond_52

    invoke-interface {v0, v2}, LX/0lJm;->FTY(Ljava/lang/String;)V

    :cond_52
    const v0, 0x7f3e6963

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x5bb06e2c

    invoke-static {v5, v0}, LX/0429;->A0M(Landroid/view/View;I)I

    move-result v1

    iget-object v0, v2, LX/0Yl0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x6b62abbd

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
