.class public final LX/0mpv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mpv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mpv;->A00:LX/0mpv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Z7N;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const v0, -0x6d32c6d2

    if-ne v1, v0, :cond_0

    const-string v0, "simple_gradient_background_10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08136a

    :goto_0
    new-instance v1, LX/0Z7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput v0, v1, LX/0Z7N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    const-string v0, "simple_gradient_background_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081376

    goto :goto_0

    :pswitch_1
    const-string v0, "simple_gradient_background_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0Ypt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_2
    const-string v0, "simple_gradient_background_2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081378

    goto :goto_0

    :pswitch_3
    const-string v0, "simple_gradient_background_3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08137a

    goto :goto_0

    :pswitch_4
    const-string v0, "simple_gradient_background_4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081370

    goto :goto_0

    :pswitch_5
    const-string v0, "simple_gradient_background_5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081372

    goto :goto_0

    :pswitch_6
    const-string v0, "simple_gradient_background_6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081374

    goto :goto_0

    :pswitch_7
    const-string v0, "simple_gradient_background_7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081368

    goto :goto_0

    :pswitch_8
    const-string v0, "simple_gradient_background_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08136c

    goto :goto_0

    :pswitch_9
    const-string v0, "simple_gradient_background_9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08136e

    goto/16 :goto_0

    :cond_0
    const-string v0, "Unrecognised background Id \'"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3648af41
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
