.class public final LX/0JMZ;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JMZ;->$t:I

    iput-object p3, p0, LX/0JMZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JMZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 5

    iget v1, p0, LX/0JMZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0JMZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JMZ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0JMZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I8J;

    iget-object v0, p0, LX/0JMZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bGz;

    iget-wide v0, v0, LX/0bGz;->A02:J

    invoke-virtual {v2, v0, v1}, LX/0I8J;->A3Z(J)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, p0, LX/0JMZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uc8;

    iget-object v0, v4, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0JMZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v0, 0x6

    new-instance v1, LX/0a2k;

    invoke-direct {v1, v0, v4, v2}, LX/0a2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_3

    const/16 v0, 0x42

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
