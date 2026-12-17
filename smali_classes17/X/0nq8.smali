.class public final LX/0nq8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ziO;


# instance fields
.field public final A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nq8;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final Fik(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0nq8;->A00:Landroid/view/View;

    invoke-static {v0}, LX/00Ru;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
