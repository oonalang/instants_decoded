.class public final Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/04us;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A01:LX/04us;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/TextView;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x41

    instance-of v0, p2, LX/0043;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_0
    iget-object v3, v4, LX/0043;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0043;->A03(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/17zb;

    const/4 v8, 0x0

    new-instance v5, LX/0052;

    move-object v6, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/0052;-><init>(Landroid/widget/TextView;Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;LX/07nn;LX/17zb;I)V

    iput v0, v4, LX/0043;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
