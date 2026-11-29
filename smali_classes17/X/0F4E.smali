.class public final LX/0F4E;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:I

.field public A0a:I

.field public A0b:I

.field public A0c:I

.field public A0d:I

.field public A0e:I

.field public A0f:I

.field public A0g:I

.field public A0h:I

.field public A0i:I

.field public A0j:I

.field public A0k:I

.field public A0l:I

.field public A0m:I

.field public A0n:I

.field public A0o:I

.field public A0p:I

.field public A0q:I

.field public A0r:I

.field public A0s:I

.field public A0t:I

.field public A0u:I

.field public A0v:I

.field public A0w:I

.field public A0x:LX/0nCD;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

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


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/0F4E;->A0U:I

    .line 268435461
    .line 268435462
    iput v0, p0, LX/0F4E;->A0V:I

    .line 268435463
    .line 268435464
    const/high16 v6, -0x40800000    # -1.0f

    .line 268435465
    .line 268435466
    iput v6, p0, LX/0F4E;->A01:F

    .line 268435467
    .line 268435468
    const/4 v5, 0x1

    .line 268435469
    invoke-static {p0}, LX/0F4E;->A02(LX/0F4E;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v4

    .line 268435473
    const/4 v3, 0x0

    .line 268435474
    invoke-static {p0, v4}, LX/0F4E;->A00(LX/0F4E;I)I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v2

    .line 268435478
    const/high16 v1, 0x3f000000    # 0.5f

    .line 268435479
    .line 268435480
    iput v1, p0, LX/0F4E;->A02:F

    .line 268435481
    .line 268435482
    iput v1, p0, LX/0F4E;->A09:F

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    iput-object v0, p0, LX/0F4E;->A0z:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput v3, p0, LX/0F4E;->A04:F

    .line 268435488
    .line 268435489
    iput v5, p0, LX/0F4E;->A0Z:I

    .line 268435490
    .line 268435491
    iput v6, p0, LX/0F4E;->A03:F

    .line 268435492
    .line 268435493
    iput v6, p0, LX/0F4E;->A0A:F

    .line 268435494
    .line 268435495
    invoke-static {p0, v4}, LX/0F4E;->A01(LX/0F4E;Z)V

    .line 268435496
    .line 268435497
    .line 268435498
    iput v2, p0, LX/0F4E;->A0a:I

    .line 268435499
    .line 268435500
    iput v2, p0, LX/0F4E;->A0b:I

    .line 268435501
    .line 268435502
    iput v1, p0, LX/0F4E;->A06:F

    .line 268435503
    .line 268435504
    new-instance v0, LX/0nCD;

    .line 268435505
    .line 268435506
    invoke-direct {v0}, LX/0nCD;-><init>()V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v0, p0, LX/0F4E;->A0x:LX/0nCD;

    .line 268435510
    .line 268435511
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0F4E;->A0U:I

    iput v0, p0, LX/0F4E;->A0V:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, p0, LX/0F4E;->A01:F

    const/4 v5, 0x1

    invoke-static {p0}, LX/0F4E;->A02(LX/0F4E;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {p0, v4}, LX/0F4E;->A00(LX/0F4E;I)I

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, LX/0F4E;->A02:F

    iput v1, p0, LX/0F4E;->A09:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F4E;->A0z:Ljava/lang/String;

    iput v3, p0, LX/0F4E;->A04:F

    iput v5, p0, LX/0F4E;->A0Z:I

    iput v6, p0, LX/0F4E;->A03:F

    iput v6, p0, LX/0F4E;->A0A:F

    invoke-static {p0, v4}, LX/0F4E;->A01(LX/0F4E;Z)V

    iput v2, p0, LX/0F4E;->A0a:I

    iput v2, p0, LX/0F4E;->A0b:I

    iput v1, p0, LX/0F4E;->A06:F

    new-instance v0, LX/0nCD;

    invoke-direct {v0}, LX/0nCD;-><init>()V

    iput-object v0, p0, LX/0F4E;->A0x:LX/0nCD;

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    instance-of v0, p1, LX/0F4E;

    if-eqz v0, :cond_1

    check-cast p1, LX/0F4E;

    iget v0, p1, LX/0F4E;->A0U:I

    iput v0, p0, LX/0F4E;->A0U:I

    iget v0, p1, LX/0F4E;->A0V:I

    iput v0, p0, LX/0F4E;->A0V:I

    iget v0, p1, LX/0F4E;->A01:F

    iput v0, p0, LX/0F4E;->A01:F

    iget-boolean v0, p1, LX/0F4E;->A12:Z

    iput-boolean v0, p0, LX/0F4E;->A12:Z

    iget v0, p1, LX/0F4E;->A0X:I

    iput v0, p0, LX/0F4E;->A0X:I

    iget v0, p1, LX/0F4E;->A0Y:I

    iput v0, p0, LX/0F4E;->A0Y:I

    iget v0, p1, LX/0F4E;->A0p:I

    iput v0, p0, LX/0F4E;->A0p:I

    iget v0, p1, LX/0F4E;->A0q:I

    iput v0, p0, LX/0F4E;->A0q:I

    iget v0, p1, LX/0F4E;->A0u:I

    iput v0, p0, LX/0F4E;->A0u:I

    iget v0, p1, LX/0F4E;->A0t:I

    iput v0, p0, LX/0F4E;->A0t:I

    iget v0, p1, LX/0F4E;->A0G:I

    iput v0, p0, LX/0F4E;->A0G:I

    iget v0, p1, LX/0F4E;->A0F:I

    iput v0, p0, LX/0F4E;->A0F:I

    iget v0, p1, LX/0F4E;->A0C:I

    iput v0, p0, LX/0F4E;->A0C:I

    iget v0, p1, LX/0F4E;->A0E:I

    iput v0, p0, LX/0F4E;->A0E:I

    iget v0, p1, LX/0F4E;->A0D:I

    iput v0, p0, LX/0F4E;->A0D:I

    iget v0, p1, LX/0F4E;->A0H:I

    iput v0, p0, LX/0F4E;->A0H:I

    iget v0, p1, LX/0F4E;->A0I:I

    iput v0, p0, LX/0F4E;->A0I:I

    iget v0, p1, LX/0F4E;->A00:F

    iput v0, p0, LX/0F4E;->A00:F

    iget v0, p1, LX/0F4E;->A0r:I

    iput v0, p0, LX/0F4E;->A0r:I

    iget v0, p1, LX/0F4E;->A0s:I

    iput v0, p0, LX/0F4E;->A0s:I

    iget v0, p1, LX/0F4E;->A0M:I

    iput v0, p0, LX/0F4E;->A0M:I

    iget v0, p1, LX/0F4E;->A0L:I

    iput v0, p0, LX/0F4E;->A0L:I

    iget v0, p1, LX/0F4E;->A0Q:I

    iput v0, p0, LX/0F4E;->A0Q:I

    iget v0, p1, LX/0F4E;->A0T:I

    iput v0, p0, LX/0F4E;->A0T:I

    iget v0, p1, LX/0F4E;->A0R:I

    iput v0, p0, LX/0F4E;->A0R:I

    iget v0, p1, LX/0F4E;->A0O:I

    iput v0, p0, LX/0F4E;->A0O:I

    iget v0, p1, LX/0F4E;->A0S:I

    iput v0, p0, LX/0F4E;->A0S:I

    iget v0, p1, LX/0F4E;->A0P:I

    iput v0, p0, LX/0F4E;->A0P:I

    iget v0, p1, LX/0F4E;->A0N:I

    iput v0, p0, LX/0F4E;->A0N:I

    iget v0, p1, LX/0F4E;->A0B:I

    iput v0, p0, LX/0F4E;->A0B:I

    iget v0, p1, LX/0F4E;->A02:F

    iput v0, p0, LX/0F4E;->A02:F

    iget v0, p1, LX/0F4E;->A09:F

    iput v0, p0, LX/0F4E;->A09:F

    iget-object v0, p1, LX/0F4E;->A0z:Ljava/lang/String;

    iput-object v0, p0, LX/0F4E;->A0z:Ljava/lang/String;

    iget v0, p1, LX/0F4E;->A04:F

    iput v0, p0, LX/0F4E;->A04:F

    iget v0, p1, LX/0F4E;->A0Z:I

    iput v0, p0, LX/0F4E;->A0Z:I

    iget v0, p1, LX/0F4E;->A03:F

    iput v0, p0, LX/0F4E;->A03:F

    iget v0, p1, LX/0F4E;->A0A:F

    iput v0, p0, LX/0F4E;->A0A:F

    iget v0, p1, LX/0F4E;->A0W:I

    iput v0, p0, LX/0F4E;->A0W:I

    iget v0, p1, LX/0F4E;->A0v:I

    iput v0, p0, LX/0F4E;->A0v:I

    iget-boolean v0, p1, LX/0F4E;->A11:Z

    iput-boolean v0, p0, LX/0F4E;->A11:Z

    iget-boolean v0, p1, LX/0F4E;->A10:Z

    iput-boolean v0, p0, LX/0F4E;->A10:Z

    iget v0, p1, LX/0F4E;->A0j:I

    iput v0, p0, LX/0F4E;->A0j:I

    iget v0, p1, LX/0F4E;->A0i:I

    iput v0, p0, LX/0F4E;->A0i:I

    iget v0, p1, LX/0F4E;->A0n:I

    iput v0, p0, LX/0F4E;->A0n:I

    iget v0, p1, LX/0F4E;->A0l:I

    iput v0, p0, LX/0F4E;->A0l:I

    iget v0, p1, LX/0F4E;->A0m:I

    iput v0, p0, LX/0F4E;->A0m:I

    iget v0, p1, LX/0F4E;->A0k:I

    iput v0, p0, LX/0F4E;->A0k:I

    iget v0, p1, LX/0F4E;->A08:F

    iput v0, p0, LX/0F4E;->A08:F

    iget v0, p1, LX/0F4E;->A07:F

    iput v0, p0, LX/0F4E;->A07:F

    iget v0, p1, LX/0F4E;->A0J:I

    iput v0, p0, LX/0F4E;->A0J:I

    iget v0, p1, LX/0F4E;->A0K:I

    iput v0, p0, LX/0F4E;->A0K:I

    iget v0, p1, LX/0F4E;->A0o:I

    iput v0, p0, LX/0F4E;->A0o:I

    iget-boolean v0, p1, LX/0F4E;->A14:Z

    iput-boolean v0, p0, LX/0F4E;->A14:Z

    iget-boolean v0, p1, LX/0F4E;->A18:Z

    iput-boolean v0, p0, LX/0F4E;->A18:Z

    iget-boolean v0, p1, LX/0F4E;->A17:Z

    iput-boolean v0, p0, LX/0F4E;->A17:Z

    iget-boolean v0, p1, LX/0F4E;->A15:Z

    iput-boolean v0, p0, LX/0F4E;->A15:Z

    iget v0, p1, LX/0F4E;->A0e:I

    iput v0, p0, LX/0F4E;->A0e:I

    iget v0, p1, LX/0F4E;->A0f:I

    iput v0, p0, LX/0F4E;->A0f:I

    iget v0, p1, LX/0F4E;->A0g:I

    iput v0, p0, LX/0F4E;->A0g:I

    iget v0, p1, LX/0F4E;->A0h:I

    iput v0, p0, LX/0F4E;->A0h:I

    iget v0, p1, LX/0F4E;->A0a:I

    iput v0, p0, LX/0F4E;->A0a:I

    iget v0, p1, LX/0F4E;->A0b:I

    iput v0, p0, LX/0F4E;->A0b:I

    iget v0, p1, LX/0F4E;->A06:F

    iput v0, p0, LX/0F4E;->A06:F

    iget-object v0, p1, LX/0F4E;->A0y:Ljava/lang/String;

    iput-object v0, p0, LX/0F4E;->A0y:Ljava/lang/String;

    iget v0, p1, LX/0F4E;->A0w:I

    iput v0, p0, LX/0F4E;->A0w:I

    iget-object v0, p1, LX/0F4E;->A0x:LX/0nCD;

    iput-object v0, p0, LX/0F4E;->A0x:LX/0nCD;

    iget-boolean v0, p1, LX/0F4E;->A19:Z

    iput-boolean v0, p0, LX/0F4E;->A19:Z

    iget-boolean v0, p1, LX/0F4E;->A13:Z

    iput-boolean v0, p0, LX/0F4E;->A13:Z

    :cond_1
    return-void
.end method

.method public static A00(LX/0F4E;I)I
    .locals 3

    const/4 v2, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    iput v2, p0, LX/0F4E;->A00:F

    iput v0, p0, LX/0F4E;->A0r:I

    iput v0, p0, LX/0F4E;->A0s:I

    iput v0, p0, LX/0F4E;->A0M:I

    iput v0, p0, LX/0F4E;->A0L:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0F4E;->A0Q:I

    iput v0, p0, LX/0F4E;->A0T:I

    iput v0, p0, LX/0F4E;->A0R:I

    iput v0, p0, LX/0F4E;->A0O:I

    iput v0, p0, LX/0F4E;->A0S:I

    iput v0, p0, LX/0F4E;->A0P:I

    iput v0, p0, LX/0F4E;->A0N:I

    iput p1, p0, LX/0F4E;->A0B:I

    iput-boolean v1, p0, LX/0F4E;->A19:Z

    iput-boolean v1, p0, LX/0F4E;->A13:Z

    return v0
.end method

.method public static A01(LX/0F4E;Z)V
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    iput p1, p0, LX/0F4E;->A0W:I

    iput p1, p0, LX/0F4E;->A0v:I

    iput p1, p0, LX/0F4E;->A0j:I

    iput p1, p0, LX/0F4E;->A0i:I

    iput p1, p0, LX/0F4E;->A0n:I

    iput p1, p0, LX/0F4E;->A0m:I

    iput p1, p0, LX/0F4E;->A0l:I

    iput p1, p0, LX/0F4E;->A0k:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0F4E;->A08:F

    iput v0, p0, LX/0F4E;->A07:F

    iput v3, p0, LX/0F4E;->A0J:I

    iput v3, p0, LX/0F4E;->A0K:I

    iput v3, p0, LX/0F4E;->A0o:I

    iput-boolean p1, p0, LX/0F4E;->A11:Z

    iput-boolean p1, p0, LX/0F4E;->A10:Z

    iput-object v2, p0, LX/0F4E;->A0y:Ljava/lang/String;

    iput p1, p0, LX/0F4E;->A0w:I

    iput-boolean v1, p0, LX/0F4E;->A14:Z

    iput-boolean v1, p0, LX/0F4E;->A18:Z

    iput-boolean p1, p0, LX/0F4E;->A17:Z

    iput-boolean p1, p0, LX/0F4E;->A15:Z

    iput-boolean p1, p0, LX/0F4E;->A16:Z

    iput v3, p0, LX/0F4E;->A0e:I

    iput v3, p0, LX/0F4E;->A0f:I

    iput v3, p0, LX/0F4E;->A0g:I

    iput v3, p0, LX/0F4E;->A0h:I

    return-void
.end method

.method public static A02(LX/0F4E;)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, -0x1

    iput-boolean v1, p0, LX/0F4E;->A12:Z

    iput v0, p0, LX/0F4E;->A0X:I

    iput v0, p0, LX/0F4E;->A0Y:I

    iput v0, p0, LX/0F4E;->A0p:I

    iput v0, p0, LX/0F4E;->A0q:I

    iput v0, p0, LX/0F4E;->A0u:I

    iput v0, p0, LX/0F4E;->A0t:I

    iput v0, p0, LX/0F4E;->A0G:I

    iput v0, p0, LX/0F4E;->A0F:I

    iput v0, p0, LX/0F4E;->A0C:I

    iput v0, p0, LX/0F4E;->A0E:I

    iput v0, p0, LX/0F4E;->A0D:I

    iput v0, p0, LX/0F4E;->A0H:I

    const/4 v0, 0x0

    iput v0, p0, LX/0F4E;->A0I:I

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0F4E;->A15:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0F4E;->A14:Z

    iput-boolean v3, p0, LX/0F4E;->A18:Z

    iget v5, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, -0x2

    if-ne v5, v4, :cond_0

    iget-boolean v0, p0, LX/0F4E;->A11:Z

    if-eqz v0, :cond_0

    iput-boolean v6, p0, LX/0F4E;->A14:Z

    iget v0, p0, LX/0F4E;->A0j:I

    if-nez v0, :cond_0

    iput v3, p0, LX/0F4E;->A0j:I

    :cond_0
    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v4, :cond_1

    iget-boolean v0, p0, LX/0F4E;->A10:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0F4E;->A18:Z

    iget v0, p0, LX/0F4E;->A0i:I

    if-nez v0, :cond_1

    iput v3, p0, LX/0F4E;->A0i:I

    :cond_1
    const/4 v2, -0x1

    if-eq v5, v2, :cond_8

    if-eqz v5, :cond_8

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    iput-boolean v6, p0, LX/0F4E;->A18:Z

    if-nez v1, :cond_4

    iget v0, p0, LX/0F4E;->A0i:I

    if-ne v0, v3, :cond_4

    iput v4, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-boolean v3, p0, LX/0F4E;->A10:Z

    :cond_4
    iget v1, p0, LX/0F4E;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_5

    iget v0, p0, LX/0F4E;->A0U:I

    if-ne v0, v2, :cond_5

    iget v0, p0, LX/0F4E;->A0V:I

    if-eq v0, v2, :cond_7

    :cond_5
    iput-boolean v3, p0, LX/0F4E;->A15:Z

    iput-boolean v3, p0, LX/0F4E;->A14:Z

    iput-boolean v3, p0, LX/0F4E;->A18:Z

    iget-object v1, p0, LX/0F4E;->A0x:LX/0nCD;

    instance-of v0, v1, LX/0J4g;

    if-nez v0, :cond_6

    new-instance v1, LX/0J4g;

    invoke-direct {v1}, LX/0J4g;-><init>()V

    iput-object v1, p0, LX/0F4E;->A0x:LX/0nCD;

    :cond_6
    check-cast v1, LX/0J4g;

    iget v0, p0, LX/0F4E;->A0o:I

    invoke-virtual {v1, v0}, LX/0J4g;->A0q(I)V

    :cond_7
    return-void

    :cond_8
    iput-boolean v6, p0, LX/0F4E;->A14:Z

    if-nez v5, :cond_2

    iget v0, p0, LX/0F4E;->A0j:I

    if-ne v0, v3, :cond_2

    iput v4, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput-boolean v3, p0, LX/0F4E;->A11:Z

    goto :goto_0
.end method

.method public final resolveLayoutDirection(I)V
    .locals 14

    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getLayoutDirection()I

    move-result v0

    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    const/4 v3, -0x1

    iput v3, p0, LX/0F4E;->A0g:I

    iput v3, p0, LX/0F4E;->A0h:I

    iput v3, p0, LX/0F4E;->A0e:I

    iput v3, p0, LX/0F4E;->A0f:I

    iget v0, p0, LX/0F4E;->A0Q:I

    iput v0, p0, LX/0F4E;->A0a:I

    iget v0, p0, LX/0F4E;->A0R:I

    iput v0, p0, LX/0F4E;->A0b:I

    iget v12, p0, LX/0F4E;->A02:F

    iput v12, p0, LX/0F4E;->A06:F

    iget v10, p0, LX/0F4E;->A0U:I

    iput v10, p0, LX/0F4E;->A0c:I

    iget v9, p0, LX/0F4E;->A0V:I

    iput v9, p0, LX/0F4E;->A0d:I

    iget v8, p0, LX/0F4E;->A01:F

    iput v8, p0, LX/0F4E;->A05:F

    iget v6, p0, LX/0F4E;->A0r:I

    const/high16 v11, -0x80000000

    if-eqz v5, :cond_e

    if-eq v6, v3, :cond_d

    iput v6, p0, LX/0F4E;->A0g:I

    :goto_0
    const/4 v13, 0x1

    :cond_0
    iget v7, p0, LX/0F4E;->A0M:I

    if-eq v7, v3, :cond_1

    iput v7, p0, LX/0F4E;->A0f:I

    const/4 v13, 0x1

    :cond_1
    iget v5, p0, LX/0F4E;->A0L:I

    if-eq v5, v3, :cond_2

    iput v5, p0, LX/0F4E;->A0e:I

    const/4 v13, 0x1

    :cond_2
    iget v0, p0, LX/0F4E;->A0S:I

    if-eq v0, v11, :cond_3

    iput v0, p0, LX/0F4E;->A0b:I

    :cond_3
    iget v0, p0, LX/0F4E;->A0P:I

    if-eq v0, v11, :cond_4

    iput v0, p0, LX/0F4E;->A0a:I

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v13, :cond_5

    sub-float v0, v11, v12

    iput v0, p0, LX/0F4E;->A06:F

    :cond_5
    iget-boolean v0, p0, LX/0F4E;->A15:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/0F4E;->A0o:I

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, LX/0F4E;->A12:Z

    if-eqz v0, :cond_6

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v8, v1

    if-eqz v0, :cond_b

    sub-float/2addr v11, v8

    iput v11, p0, LX/0F4E;->A05:F

    iput v3, p0, LX/0F4E;->A0c:I

    iput v3, p0, LX/0F4E;->A0d:I

    :cond_6
    :goto_1
    if-ne v7, v3, :cond_8

    if-ne v5, v3, :cond_8

    iget v0, p0, LX/0F4E;->A0s:I

    if-ne v0, v3, :cond_8

    if-ne v6, v3, :cond_8

    iget v0, p0, LX/0F4E;->A0p:I

    if-eq v0, v3, :cond_a

    iput v0, p0, LX/0F4E;->A0g:I

    :goto_2
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-gtz v0, :cond_7

    if-lez v4, :cond_7

    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_7
    iget v0, p0, LX/0F4E;->A0X:I

    if-eq v0, v3, :cond_9

    iput v0, p0, LX/0F4E;->A0e:I

    :goto_3
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gtz v0, :cond_8

    if-lez v2, :cond_8

    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_8
    return-void

    :cond_9
    iget v0, p0, LX/0F4E;->A0Y:I

    if-eq v0, v3, :cond_8

    iput v0, p0, LX/0F4E;->A0f:I

    goto :goto_3

    :cond_a
    iget v0, p0, LX/0F4E;->A0q:I

    if-eq v0, v3, :cond_7

    iput v0, p0, LX/0F4E;->A0h:I

    goto :goto_2

    :cond_b
    if-eq v10, v3, :cond_c

    iput v10, p0, LX/0F4E;->A0d:I

    iput v3, p0, LX/0F4E;->A0c:I

    :goto_4
    iput v1, p0, LX/0F4E;->A05:F

    goto :goto_1

    :cond_c
    if-eq v9, v3, :cond_6

    iput v9, p0, LX/0F4E;->A0c:I

    iput v3, p0, LX/0F4E;->A0d:I

    goto :goto_4

    :cond_d
    iget v0, p0, LX/0F4E;->A0s:I

    if-eq v0, v3, :cond_0

    iput v0, p0, LX/0F4E;->A0h:I

    goto/16 :goto_0

    :cond_e
    if-eq v6, v3, :cond_f

    iput v6, p0, LX/0F4E;->A0f:I

    :cond_f
    iget v0, p0, LX/0F4E;->A0s:I

    if-eq v0, v3, :cond_10

    iput v0, p0, LX/0F4E;->A0e:I

    :cond_10
    iget v7, p0, LX/0F4E;->A0M:I

    if-eq v7, v3, :cond_11

    iput v7, p0, LX/0F4E;->A0g:I

    :cond_11
    iget v5, p0, LX/0F4E;->A0L:I

    if-eq v5, v3, :cond_12

    iput v5, p0, LX/0F4E;->A0h:I

    :cond_12
    iget v0, p0, LX/0F4E;->A0S:I

    if-eq v0, v11, :cond_13

    iput v0, p0, LX/0F4E;->A0a:I

    :cond_13
    iget v0, p0, LX/0F4E;->A0P:I

    if-eq v0, v11, :cond_6

    iput v0, p0, LX/0F4E;->A0b:I

    goto :goto_1
.end method
