.class public final LX/0Zxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ual;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HJi;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Zxp;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, p2, v0}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0HJi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Zxp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Ufp;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0Zxp;->$t:I

    .line 1073741826
    .line 1073741827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    sget-object v0, LX/0PLP;->A02:LX/0PLP;

    .line 1073741833
    .line 1073741834
    iput-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(LX/0Uls;)V
    .locals 2

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0Zxp;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    new-instance v1, LX/0R3x;

    .line 805306377
    .line 805306378
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    iput-object p1, v1, LX/0R3x;->A00:LX/0Uls;

    .line 805306382
    .line 805306383
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 805306384
    .line 805306385
    iput-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    sget-object v0, LX/0PLN;->A02:LX/0PLN;

    .line 805306388
    .line 805306389
    iput-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Zxp;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    sget-object v0, LX/0HKL;->A02:LX/0HKL;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    return-void
.end method

.method public static A00(LX/0YCx;LX/0Zxp;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;
    .locals 2

    invoke-static {p2, p3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0Zxp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0IfC;

    invoke-direct {v0, p0, v1, p2}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final AQw(LX/0Zs1;LX/0YCx;)V
    .locals 7

    iget v1, p0, LX/0Zxp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Ul1;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ul1;

    iget v0, v1, LX/0Ul1;->A00:I

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v5

    new-instance v4, LX/0Ul1;

    invoke-direct {v4, v0}, LX/0Ul1;-><init>(I)V

    iget-wide v2, v5, LX/0aEr;->A0H:J

    const-wide v0, 0x400000000L

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/0aEr;->A0H:J

    iput-object v4, v5, LX/0aEr;->A0c:LX/0Ul1;

    iput-boolean v6, p1, LX/0Zs1;->A0A:Z

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibilityChangedEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Zxp;->A00(LX/0YCx;LX/0Zxp;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v3

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v2

    iget v1, v2, LX/0aEM;->A04:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, LX/0aEM;->A04:I

    iput-object v3, v2, LX/0aEM;->A0F:LX/0aEw;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FullImpressionVisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Zxp;->A00(LX/0YCx;LX/0Zxp;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v2

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A0C:LX/0aEw;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.UnfocusedVisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Zxp;->A00(LX/0YCx;LX/0Zxp;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v2

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A0E:LX/0aEw;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FocusedVisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Zxp;->A00(LX/0YCx;LX/0Zxp;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v2

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A0B:LX/0aEw;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.InvisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Zxp;->A00(LX/0YCx;LX/0Zxp;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v2

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A0D:LX/0aEw;

    return-void

    :cond_0
    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ufp;

    invoke-interface {v0, p2}, LX/0Ufp;->CaI(LX/0YCx;)Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Zs1;->A03(Landroid/view/ViewOutlineProvider;)V

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-boolean v5, v4, LX/0aEr;->A0q:Z

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget v0, p1, LX/0Zs1;->A01:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, LX/0Zs1;->A01:I

    iput-object v2, p1, LX/0Zs1;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iput-object v1, p1, LX/0Zs1;->A02:Landroid/graphics/Rect;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Zxp;->A00(LX/0YCx;LX/0Zxp;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v2

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A0G:LX/0aEw;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uls;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0RCQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RCQ;->A00:LX/0Uls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, p1, LX/0Zs1;->A0A:Z

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v2

    iget v1, v2, LX/0aEM;->A04:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v2, LX/0aEM;->A04:I

    iget-object v0, v2, LX/0aEM;->A0I:LX/0RCQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0RCQ;->A00(LX/0RCQ;)LX/0RCQ;

    move-result-object v3

    :cond_4
    iput-object v3, v2, LX/0aEM;->A0I:LX/0RCQ;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Bpd()LX/0Tga;
    .locals 2

    iget v1, p0, LX/0Zxp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJi;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PLP;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKL;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tga;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0Zxp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq p0, p1, :cond_6

    const/4 v1, 0x3

    instance-of v0, p1, LX/0Zxp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zxp;

    iget v0, p1, LX/0Zxp;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0Zxp;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eq p0, p1, :cond_6

    const/4 v1, 0x1

    instance-of v0, p1, LX/0Zxp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zxp;

    iget v0, p1, LX/0Zxp;->$t:I

    if-ne v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0Zxp;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eq p0, p1, :cond_6

    const/4 v1, 0x2

    :goto_1
    instance-of v0, p1, LX/0Zxp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zxp;

    iget v0, p1, LX/0Zxp;->$t:I

    if-ne v0, v1, :cond_0

    :cond_5
    iget-object v1, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Zxp;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Zxp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0Zxp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Zxp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    const-string v0, "VisibilityStyleItem(field="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Zxp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundStyleItem(value="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", paddingFromBackground="

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    const-string v0, "TransitionStyleItem(spec="

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0Zxp;->A01:Ljava/lang/Object;

    const-string v0, "ClipStyleItem(shape="

    :goto_2
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1
.end method
