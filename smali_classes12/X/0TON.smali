.class public final LX/0TON;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0H:LX/06ey;


# instance fields
.field public A00:Landroid/content/DialogInterface$OnClickListener;

.field public A01:LX/08fd;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/ViewGroup;

.field public final A09:Landroid/widget/ListView;

.field public final A0A:Landroid/widget/TextView;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:Landroid/widget/TextView;

.field public final A0E:Landroid/widget/TextView;

.field public final A0F:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public final A0G:LX/056W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "ig_dialog_builder_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0TON;->A0H:LX/06ey;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v1, LX/05be;->A03:Z

    const v0, 0x7f140181

    if-eqz v1, :cond_0

    const v0, 0x7f140180

    :cond_0
    const v3, 0x7f0e0078

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TON;->A02:Landroid/content/Context;

    new-instance v1, LX/056W;

    invoke-direct {v1, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/16 v2, 0x11

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v1, v2}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/056W;->A01:Landroid/content/DialogInterface$OnShowListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TON;->A0G:LX/056W;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TON;->A05:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LX/0TON;->A09:Landroid/widget/ListView;

    const v0, 0x7f0b2a1e

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TON;->A06:Landroid/view/View;

    const v0, 0x7f0b01fa

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TON;->A07:Landroid/view/View;

    const v0, 0x7f0b01f9

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0TON;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1c34

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0TON;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b1c35

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, p0, LX/0TON;->A0F:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b0622

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TON;->A04:Landroid/view/View;

    const v0, 0x7f0b0630

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0TON;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b062c

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0TON;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b061f

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TON;->A03:Landroid/view/View;

    const v0, 0x7f0b061b

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0TON;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b0c15

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0TON;->A08:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0TON;->A09:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const v0, -0x682062e1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0TON;->A09:Landroid/widget/ListView;

    const v0, 0x7a1168df

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0TON;->A09:Landroid/widget/ListView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/056W;
    .locals 9

    iget-object v3, p0, LX/0TON;->A0C:Landroid/widget/TextView;

    iget-object v0, p0, LX/0TON;->A0D:Landroid/widget/TextView;

    iget-object v2, p0, LX/0TON;->A03:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x4e33515d    # 7.521135E8f

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0TON;->A0B:Landroid/widget/TextView;

    iget-object v0, p0, LX/0TON;->A0E:Landroid/widget/TextView;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0TON;->A07:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    sget-object v0, LX/06fw;->A03:LX/06fw;

    const/4 v1, 0x1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/0TON;->A0F:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    iget-object v2, p0, LX/0TON;->A09:Landroid/widget/ListView;

    iget-object v6, p0, LX/0TON;->A0A:Landroid/widget/TextView;

    iget-object v5, p0, LX/0TON;->A04:Landroid/view/View;

    iget-object v4, p0, LX/0TON;->A06:Landroid/view/View;

    iget-object v1, p0, LX/0TON;->A07:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, LX/0IHt;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0IHt;->A04:Z

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-boolean v2, v3, LX/0IHt;->A03:Z

    iput-boolean v7, v3, LX/0IHt;->A05:Z

    :cond_4
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "IgDialogBuilder"

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TON;->A0G:LX/056W;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const v0, -0x21ac90

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0TON;->A0E:Landroid/widget/TextView;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0TON;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2b000f1a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0TON;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/0TON;->A01:LX/08fd;

    sget-object v0, LX/0TON;->A0H:LX/06ey;

    new-instance v6, LX/0IHt;

    invoke-direct {v6, v8, v0, v1}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    iput-object p1, p0, LX/0TON;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, p2, v3

    const/16 v0, 0x9

    new-instance v1, LX/0Umz;

    invoke-direct {v1, p0, v3, v0}, LX/0Umz;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v8, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, LX/0IHt;->A0j(Ljava/util/List;)V

    iget-object v1, p0, LX/0TON;->A09:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x4ef0d3bc

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TON;->A0E:Landroid/widget/TextView;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0TON;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x348c74c5

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
