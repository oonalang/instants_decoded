.class public final LX/0lh1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1v:[I


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/graphics/Rect;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Landroid/view/View$OnClickListener;

.field public A0K:Landroid/view/View$OnClickListener;

.field public A0L:Landroid/view/View$OnClickListener;

.field public A0M:Landroid/view/View;

.field public A0N:LX/06fm;

.field public A0O:LX/0bG8;

.field public A0P:LX/0GNQ;

.field public A0Q:LX/0GNQ;

.field public A0R:LX/0GNQ;

.field public A0S:LX/08KH;

.field public A0T:LX/08KH;

.field public A0U:LX/0jBQ;

.field public A0V:LX/1ACN;

.field public A0W:LX/0Rfn;

.field public A0X:LX/0zzO;

.field public A0Y:LX/0zzo;

.field public A0Z:LX/0Zbk;

.field public A0a:LX/0Zim;

.field public A0b:Ljava/lang/Boolean;

.field public A0c:Ljava/lang/Boolean;

.field public A0d:Ljava/lang/CharSequence;

.field public A0e:Ljava/lang/CharSequence;

.field public A0f:Ljava/lang/CharSequence;

.field public A0g:Ljava/lang/Float;

.field public A0h:Ljava/lang/Float;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Integer;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:Z

.field public A1p:Z

.field public A1q:Z

.field public A1r:Z

.field public A1s:[I

.field public A1t:[I

.field public final A1u:LX/06cA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f01006f

    const v2, 0x7f010059

    const v1, 0x7f010058

    const v0, 0x7f010070

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0lh1;->A1v:[I

    return-void
.end method

.method public constructor <init>(LX/06cA;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lh1;->A1u:LX/06cA;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0lh1;->A1h:Z

    iput-boolean v1, p0, LX/0lh1;->A0p:Z

    iput-boolean v1, p0, LX/0lh1;->A0u:Z

    iput-boolean v1, p0, LX/0lh1;->A1E:Z

    sget-object v0, LX/08KH;->A04:LX/08KH;

    iput-object v0, p0, LX/0lh1;->A0S:LX/08KH;

    sget-object v0, LX/08KH;->A05:LX/08KH;

    iput-object v0, p0, LX/0lh1;->A0T:LX/08KH;

    const/4 v3, 0x0

    const-string v5, ""

    new-instance v2, LX/0AmI;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    iput-object v0, p0, LX/0lh1;->A0P:LX/0GNQ;

    new-instance v2, LX/0AmI;

    invoke-direct/range {v2 .. v7}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    iput-object v0, p0, LX/0lh1;->A0Q:LX/0GNQ;

    new-instance v2, LX/0AmI;

    invoke-direct/range {v2 .. v7}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    iput-object v0, p0, LX/0lh1;->A0R:LX/0GNQ;

    iput-boolean v1, p0, LX/0lh1;->A1K:Z

    const/16 v0, 0x400a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iput-boolean v6, p0, LX/0lh1;->A1G:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0lh1;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0lh1;->A03:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/0lh1;->A01:F

    const/4 v0, -0x1

    iput v0, p0, LX/0lh1;->A07:I

    iput-boolean v1, p0, LX/0lh1;->A1b:Z

    iput-boolean v1, p0, LX/0lh1;->A1S:Z

    iput-boolean v1, p0, LX/0lh1;->A1I:Z

    iput-boolean v1, p0, LX/0lh1;->A1B:Z

    iput-boolean v1, p0, LX/0lh1;->A0w:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lh1;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lh1;->A0i:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0lh1;->A1q:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0li1;
    .locals 6

    iget-boolean v0, p0, LX/0lh1;->A0z:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0lh1;->A01:F

    iget v1, p0, LX/0lh1;->A02:F

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/0lh1;->A0v:Z

    if-nez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const-string v0, "Expected the collapsed height ratio to be less than the initial opening height ratio"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0lh1;->A1u:LX/06cA;

    new-instance v4, LX/0li1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0li1;->A01:LX/0lh1;

    invoke-static {v5}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-direct {v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v3, v4, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, p0, LX/0lh1;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0li1;->A04:Ljava/lang/Integer;

    iput-object p0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A05:LX/0lh1;

    iget-boolean v2, p0, LX/0lh1;->A1a:Z

    iget-boolean v1, p0, LX/0lh1;->A1f:Z

    iget-object v0, p0, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0lh1;->A15:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0lh1;->A16:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v4, v2, v1}, LX/0li1;->A0P(ZZ)V

    iput-object v4, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    invoke-static {v5}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v0

    iput-object v0, v4, LX/0li1;->A00:LX/00hM;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A01()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v3, ""

    new-instance v0, LX/0AmI;

    move-object v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    iput-object v0, p0, LX/0lh1;->A0P:LX/0GNQ;

    return-void
.end method

.method public final A02()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string v3, ""

    new-instance v0, LX/0AmI;

    move-object v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    iput-object v0, p0, LX/0lh1;->A0Q:LX/0GNQ;

    return-void
.end method

.method public final A03()V
    .locals 5

    sget-object v4, LX/0lh1;->A1v:[I

    const/4 v0, 0x0

    aget v3, v4, v0

    const/4 v0, 0x1

    aget v2, v4, v0

    const/4 v0, 0x2

    aget v1, v4, v0

    const/4 v0, 0x3

    aget v0, v4, v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0lh1;->A1t:[I

    return-void
.end method

.method public final A04(LX/0GNQ;)V
    .locals 0

    iput-object p1, p0, LX/0lh1;->A0P:LX/0GNQ;

    return-void
.end method

.method public final A05(LX/0GNQ;)V
    .locals 0

    iput-object p1, p0, LX/0lh1;->A0Q:LX/0GNQ;

    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lh1;->A0i:Ljava/lang/Integer;

    return-void
.end method

.method public final A07(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lh1;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lh1;->A1u:LX/06cA;

    invoke-static {p1, v0}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0lh1;->A1h:Z

    return v0
.end method
