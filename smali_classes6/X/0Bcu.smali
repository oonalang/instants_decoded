.class public final LX/0Bcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAY;


# instance fields
.field public A00:LX/0JAN;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:Ljava/util/List;

.field public final A07:I

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:LX/01LR;

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/View;

.field public final A0C:Landroid/view/View;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/widget/ImageView;

.field public final A0H:Landroid/widget/TextView;

.field public final A0I:Landroid/widget/TextView;

.field public final A0J:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0K:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bcu;->A0E:Landroid/view/View;

    const v0, 0x7f0b33be

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A0F:Landroid/view/View;

    const v0, 0x7f0b33bd

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A0I:Landroid/widget/TextView;

    const v0, 0x7f0b33bc

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A0H:Landroid/widget/TextView;

    const v0, 0x7f0b1a76    # 1.8490008E38f

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f0b2ec6

    invoke-static {p1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iput-object v7, p0, LX/0Bcu;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1b41

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07fa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A0B:Landroid/view/View;

    const v0, 0x7f0b0282

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A0A:Landroid/view/View;

    const v0, 0x7f0b1a8c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Bcu;->A0D:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0Bcu;->A0K:Ljava/lang/CharSequence;

    const v0, 0x7f0b1cde

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A0C:Landroid/view/View;

    new-instance v6, LX/01LR;

    invoke-direct {v6, p0}, LX/01LR;-><init>(LX/0Bcu;)V

    iput-object v6, p0, LX/0Bcu;->A09:LX/01LR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Bcu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Bcu;->A06:Ljava/util/List;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    div-double/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070035

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/0Bcu;->A07:I

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v4, v7, v0}, LX/011V;->A0k(Landroid/content/res/Resources;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final A00(LX/0Bcu;Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0Bcu;->A0C:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Bcu;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f080f0a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, p0, LX/0Bcu;->A0F:Landroid/view/View;

    const v0, 0x2446999a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Bcu;->A0B:Landroid/view/View;

    const v0, -0x153bdc90

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Bcu;->A0A:Landroid/view/View;

    const v0, 0x3521babe

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Bcu;->A0D:Landroid/view/View;

    const v0, -0x72b54d6c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Bcu;->A0K:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    iget-object v0, p0, LX/0Bcu;->A09:LX/01LR;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    iget-object v1, p0, LX/0Bcu;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    if-lez v0, :cond_2

    const v0, -0x4556de41

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_1
    iput-object p1, p0, LX/0Bcu;->A02:Ljava/lang/Integer;

    return-void

    :cond_2
    const v0, 0x68f2365e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    iget-object v1, p0, LX/0Bcu;->A0C:Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Bcu;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f081730

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, LX/0Bcu;->A0I:Landroid/widget/TextView;

    iget-object v0, p0, LX/0Bcu;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f133ee1

    invoke-static {v4, v1, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x5b62f1dd

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Bcu;->A0H:Landroid/widget/TextView;

    const v0, -0x3c04ef78

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Bcu;->A0F:Landroid/view/View;

    const v0, -0x441f9b1e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Bcu;->A0D:Landroid/view/View;

    const v0, 0xe01eec8

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const v1, 0x7f11024e

    iget v0, p0, LX/0Bcu;->A05:I

    invoke-static {v4, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x800015

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    iget-object v1, p0, LX/0Bcu;->A0B:Landroid/view/View;

    const v0, 0x46330157

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Bcu;->A0A:Landroid/view/View;

    const v0, 0x78efefca

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0Bcu;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Bcu;->A09:LX/01LR;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/0Bcu;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x163318c6

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0Bcu;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x1ab66f65

    goto/16 :goto_6

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0Bcu;->A0I:Landroid/widget/TextView;

    iget-object v0, p0, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    const v4, 0x7f040828

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Bcu;->A0H:Landroid/widget/TextView;

    iget-object v0, p0, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x20a79e4e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v1, p0, LX/0Bcu;->A0F:Landroid/view/View;

    const v0, 0x54e3477d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0Bcu;->A0C:Landroid/view/View;

    const/16 v1, 0x33

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const-string v0, "facebook_events"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Bcu;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f081730

    if-eqz v2, :cond_8

    const v0, 0x7f080664

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-boolean v0, p0, LX/0Bcu;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Bcu;->A09:LX/01LR;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/0Bcu;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x577b2c46

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    iget-object v1, p0, LX/0Bcu;->A0D:Landroid/view/View;

    const v0, 0x6d07b564

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Bcu;->A0B:Landroid/view/View;

    const v0, 0x5067ee59

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Bcu;->A0A:Landroid/view/View;

    const v0, 0xea74f1c

    :goto_6
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/0Bcu;->A0J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x73d8fd2e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/0Bcu;->A0C:Landroid/view/View;

    sget-object v0, LX/0AUi;->A00:LX/0AUi;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_b
    move-object v0, v5

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, LX/0Bcu;->A0H:Landroid/widget/TextView;

    const v0, -0x4beede9e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Ams(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0Bcu;->A05:I

    iput-object p1, p0, LX/0Bcu;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0Bcu;->A09:LX/01LR;

    iput-object p1, v0, LX/01LR;->A01:Ljava/util/List;

    invoke-static {v0}, LX/01LR;->A00(LX/01LR;)V

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0Bcu;->A00(LX/0Bcu;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Amv(Lcom/instagram/model/venue/Venue;)V
    .locals 2

    iput-object p1, p0, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    iget-object v1, p0, LX/0Bcu;->A09:LX/01LR;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/01LR;->A01:Ljava/util/List;

    invoke-static {v1}, LX/01LR;->A00(LX/01LR;)V

    invoke-virtual {v1}, LX/091P;->A0L()V

    iget-boolean v0, p0, LX/0Bcu;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0Bcu;->A05:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Bcu;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0Bcu;->A00(LX/0Bcu;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/01LR;->A01:Ljava/util/List;

    invoke-static {v1}, LX/01LR;->A00(LX/01LR;)V

    invoke-virtual {v1}, LX/091P;->A0L()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Doi(LX/0JAN;Lcom/instagram/model/venue/Venue;)V
    .locals 2

    iput-object p1, p0, LX/0Bcu;->A00:LX/0JAN;

    iget-object v1, p0, LX/0Bcu;->A0B:Landroid/view/View;

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p2, p0, LX/0Bcu;->A01:Lcom/instagram/model/venue/Venue;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0Bcu;->A02:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, LX/0Bcu;->A00(LX/0Bcu;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0Bcu;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Bcu;->A0G:Landroid/widget/ImageView;

    const v0, 0x4fcb86b6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
