.class public final LX/0ALN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0TQN;

.field public final A03:LX/09tQ;

.field public final A04:LX/055c;


# direct methods
.method public constructor <init>(LX/09tQ;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, LX/0ALN;->A00:I

    new-instance v3, LX/055c;

    invoke-direct {v3}, LX/055c;-><init>()V

    iput-object v3, p0, LX/0ALN;->A04:LX/055c;

    iput-object p1, p0, LX/0ALN;->A03:LX/09tQ;

    iget-object v0, p1, LX/09tQ;->A09:LX/06by;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-boolean v0, p1, LX/09tQ;->A07:Z

    iput-boolean v0, v2, LX/0TPz;->A1M:Z

    iget-object v0, p1, LX/09tQ;->A03:LX/0nAP;

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v4, v2, LX/0TPz;->A1o:Z

    iput v4, v2, LX/0TPz;->A05:I

    iget-boolean v0, p1, LX/09tQ;->A08:Z

    iput-boolean v0, v2, LX/0TPz;->A1T:Z

    iget-object v0, p1, LX/09tQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1i:Z

    const/4 v1, 0x3

    new-instance v0, LX/0a3k;

    invoke-direct {v0, p1, v1}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v4, p0, p1}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0ALN;->A02:LX/0TQN;

    new-instance v1, LX/0Cdu;

    invoke-direct {v1, p0}, LX/0Cdu;-><init>(LX/0ALN;)V

    iget-object v0, v3, LX/055c;->A05:LX/01LO;

    iput-object v1, v0, LX/01LO;->A00:LX/0Ifn;

    iget-object v0, p1, LX/09tQ;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lg;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/09tQ;LX/0TQN;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x2

    .line 268435460
    iput v0, p0, LX/0ALN;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ALN;->A02:LX/0TQN;

    .line 268435463
    .line 268435464
    new-instance v2, LX/055c;

    .line 268435465
    .line 268435466
    invoke-direct {v2}, LX/055c;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/0ALN;->A04:LX/055c;

    .line 268435470
    .line 268435471
    new-instance v1, LX/0Cdv;

    .line 268435472
    .line 268435473
    invoke-direct {v1, p0}, LX/0Cdv;-><init>(LX/0ALN;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iget-object v0, v2, LX/055c;->A05:LX/01LO;

    .line 268435477
    .line 268435478
    iput-object v1, v0, LX/01LO;->A00:LX/0Ifn;

    .line 268435479
    .line 268435480
    iget-object v0, p1, LX/09tQ;->A06:Ljava/lang/Integer;

    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, v2, LX/06lg;->A02:Ljava/lang/Integer;

    .line 268435486
    .line 268435487
    iput-object p1, p0, LX/0ALN;->A03:LX/09tQ;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public static A00(Landroid/app/Activity;LX/09tQ;)V
    .locals 1

    new-instance v0, LX/0ALN;

    invoke-direct {v0, p1}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, p0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public static A01(Landroid/content/Context;LX/09tQ;)V
    .locals 1

    new-instance v0, LX/0ALN;

    invoke-direct {v0, p1}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, p0}, LX/0ALN;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public static final A02(LX/0ALN;)V
    .locals 5

    sget-object v4, LX/02st;->A0B:LX/02st;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0ALN;->A03:LX/09tQ;

    iget-object v1, v0, LX/09tQ;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x31302db6

    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    const-string v0, "source_callsite"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "action_sheet"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ALN;)V
    .locals 8

    iget-object v6, p0, LX/0ALN;->A03:LX/09tQ;

    iget-object v5, v6, LX/09tQ;->A02:Landroid/view/View;

    if-eqz v5, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, v5, p0}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v7, v6, LX/09tQ;->A05:LX/0AIR;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0ALN;->A04:LX/055c;

    iget-boolean v3, v6, LX/09tQ;->A08:Z

    iget-boolean v0, v4, LX/055c;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/055c;->A00:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_6

    const v0, 0x7f0b0c24

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v5}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x2688eb6a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/055c;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b00ea

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0ALN;->A04:LX/055c;

    iget-object v2, v6, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v1, v0, LX/055c;->A05:LX/01LO;

    iget-object v0, v1, LX/01LO;->A01:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz v7, :cond_1

    iget-object v2, p0, LX/0ALN;->A04:LX/055c;

    iget-boolean v0, v2, LX/055c;->A02:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    iget-object v3, v2, LX/055c;->A00:Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_9

    const v0, 0x7f0b00ee

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b00e9

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/055c;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    iget-object v0, v7, LX/0AIR;->A0G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b00f0

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_1
    iget-object v0, v2, LX/055c;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0, v1}, LX/0AIR;->A01(Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object v0, v7, LX/0AIR;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    const v0, 0x7f0b00e6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x24cb8591

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/0AIR;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    iget-boolean v1, v7, LX/0AIR;->A0K:Z

    const v0, 0x7f0b00e7

    if-eqz v1, :cond_3

    const v0, 0x7f0b00e8

    :cond_3
    invoke-static {v3, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0AIR;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v4, v2, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x2f8d10ec

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ALN;->A02:LX/0TQN;

    iget-object v0, p0, LX/0ALN;->A03:LX/09tQ;

    iget-object v2, v0, LX/09tQ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ALN;->A04:LX/055c;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v3, v0}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    invoke-static {p0}, LX/0ALN;->A03(LX/0ALN;)V

    invoke-static {p0}, LX/0ALN;->A02(LX/0ALN;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v3, v4

    check-cast v3, LX/0L4L;

    iget-object v2, v3, LX/0L4L;->A0X:LX/0mdi;

    const/4 v1, 0x2

    new-instance v0, LX/0IzM;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0IzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public final A06(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ALN;->A02:LX/0TQN;

    iget-object v0, p0, LX/0ALN;->A04:LX/055c;

    invoke-virtual {v1, p1, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {p0}, LX/0ALN;->A03(LX/0ALN;)V

    invoke-static {p0}, LX/0ALN;->A02(LX/0ALN;)V

    return-void
.end method
