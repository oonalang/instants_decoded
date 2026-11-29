.class public final LX/0Vjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LF1;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Vjs;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, p2, v0}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Vjs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0RBR;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Vjs;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    new-instance v1, LX/0NYT;

    .line 536870921
    .line 536870922
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    iput-object p1, v1, LX/0NYT;->A00:LX/0RBR;

    .line 536870926
    .line 536870927
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870928
    .line 536870929
    iput-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    sget-object v0, LX/0L9i;->A02:LX/0L9i;

    .line 536870932
    .line 536870933
    iput-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(LX/0Zzm;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0Vjs;->$t:I

    .line 1073741826
    .line 1073741827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    sget-object v0, LX/0LC6;->A02:LX/0LC6;

    .line 1073741833
    .line 1073741834
    iput-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0Vjs;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    sget-object v0, LX/0LGO;->A02:LX/0LGO;

    .line 805306379
    .line 805306380
    iput-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    return-void
.end method

.method public static A00(LX/0THM;LX/0Vjs;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;
    .locals 2

    invoke-static {p2, p3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0Vjs;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, p0, v1, p2}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final ARn(LX/0Vhs;LX/0THM;)V
    .locals 7

    iget v1, p0, LX/0Vjs;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LF1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0R7k;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R7k;

    iget v0, v1, LX/0R7k;->A00:I

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v5

    new-instance v4, LX/0R7k;

    invoke-direct {v4, v0}, LX/0R7k;-><init>(I)V

    iget-wide v2, v5, LX/0WBw;->A03:J

    const-wide v0, 0x400000000L

    invoke-static {v5, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v4, v0, LX/0R6g;->A0N:LX/0R7k;

    iput-boolean v6, p1, LX/0Vhs;->A09:Z

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibilityChangedEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Vjs;->A00(LX/0THM;LX/0Vjs;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v3

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget v1, v2, LX/0WBt;->A04:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, LX/0WBt;->A04:I

    iput-object v3, v2, LX/0WBt;->A0F:LX/0WCD;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FullImpressionVisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Vjs;->A00(LX/0THM;LX/0Vjs;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v2

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A0C:LX/0WCD;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.UnfocusedVisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Vjs;->A00(LX/0THM;LX/0Vjs;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v2

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A0E:LX/0WCD;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FocusedVisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Vjs;->A00(LX/0THM;LX/0Vjs;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v2

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A0B:LX/0WCD;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.InvisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Vjs;->A00(LX/0THM;LX/0Vjs;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v2

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A0D:LX/0WCD;

    return-void

    :cond_0
    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zzm;

    invoke-interface {v0, p2}, LX/0Zzm;->Crt(LX/0THM;)Landroid/view/ViewOutlineProvider;

    move-result-object v6

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x8000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v6, v0, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x10000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput-boolean v5, v1, LX/0R6g;->A0S:Z

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0R6g;->A09:I

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v1, p1, LX/0Vhs;->A03:LX/0WBp;

    if-nez v1, :cond_2

    new-instance v1, LX/0WBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0Vhs;->A03:LX/0WBp;

    :cond_2
    iget v0, v1, LX/0WBp;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBp;->A00:I

    iput-object v3, v1, LX/0WBp;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    iput-object v2, v1, LX/0WBp;->A01:Landroid/graphics/Rect;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibleEvent, kotlin.Unit>"

    invoke-static {p2, p0, v1, v0, v6}, LX/0Vjs;->A00(LX/0THM;LX/0Vjs;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v2

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A0G:LX/0WCD;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0OCU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OCU;->A00:LX/0RBR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, p1, LX/0Vhs;->A09:Z

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget v1, v2, LX/0WBt;->A04:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v2, LX/0WBt;->A04:I

    iget-object v0, v2, LX/0WBt;->A0I:LX/0OCU;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0OCU;->A00(LX/0OCU;)LX/0OCU;

    move-result-object v3

    :cond_5
    iput-object v3, v2, LX/0WBt;->A0I:LX/0OCU;

    return-void

    nop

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

.method public final C8P()LX/0dab;
    .locals 2

    iget v1, p0, LX/0Vjs;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LF1;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LC6;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LGO;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dab;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0Vjs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq p0, p1, :cond_6

    const/4 v1, 0x3

    instance-of v0, p1, LX/0Vjs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vjs;

    iget v0, p1, LX/0Vjs;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vjs;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eq p0, p1, :cond_6

    const/4 v1, 0x1

    instance-of v0, p1, LX/0Vjs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vjs;

    iget v0, p1, LX/0Vjs;->$t:I

    if-ne v0, v1, :cond_0

    :cond_2
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vjs;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    instance-of v0, p1, LX/0Vjs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vjs;

    iget v0, p1, LX/0Vjs;->$t:I

    if-ne v0, v1, :cond_0

    :cond_5
    iget-object v1, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vjs;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Vjs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0Vjs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Vjs;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    const-string v0, "VisibilityStyleItem(field="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Vjs;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundStyleItem(value="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", paddingFromBackground="

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    const-string v0, "TransitionStyleItem(spec="

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0Vjs;->A01:Ljava/lang/Object;

    const-string v0, "ClipStyleItem(shape="

    :goto_2
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1
.end method
