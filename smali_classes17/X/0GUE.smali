.class public final LX/0GUE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0H3R;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0H3R;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GUE;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0GUE;->A04:LX/0H3R;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v6, v0, :cond_e

    invoke-virtual {p0}, LX/0GUE;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0GUE;->A02:I

    invoke-virtual {p0}, LX/0GUE;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0GUE;->A01:I

    invoke-virtual {p0}, LX/0GUE;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v1

    :cond_0
    iput v1, p0, LX/0GUE;->A03:I

    iget-object v0, p0, LX/0GUE;->A04:LX/0H3R;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0H3R;->A02:LX/0H3S;

    iget-object v5, v0, LX/0H3S;->A00:Landroid/view/MotionEvent;

    :goto_2
    const/4 v4, 0x0

    if-eqz v5, :cond_5

    const/16 v3, 0x22

    if-lt v6, v3, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-lt v6, v3, :cond_3

    :cond_2
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    :cond_4
    :goto_3
    iput v0, p0, LX/0GUE;->A00:I

    return-void

    :pswitch_1
    if-eqz v2, :cond_a

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_3

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_3

    :cond_5
    iget-object v3, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v4, v2, :cond_b

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-static {v1}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_5
    if-nez v2, :cond_7

    const/4 v0, 0x7

    if-nez v4, :cond_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_6
    if-eqz v2, :cond_6

    :cond_7
    const/16 v0, 0xa

    goto :goto_3

    :pswitch_7
    if-nez v2, :cond_9

    const/16 v0, 0x9

    if-nez v4, :cond_4

    :cond_8
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_8
    if-eqz v2, :cond_8

    :cond_9
    const/16 v0, 0xc

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    if-nez v4, :cond_4

    :cond_b
    const/4 v0, 0x3

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A00()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, LX/0GUE;->A04:LX/0H3R;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H3R;->A02:LX/0H3S;

    iget-object v0, v0, LX/0H3S;->A00:Landroid/view/MotionEvent;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
