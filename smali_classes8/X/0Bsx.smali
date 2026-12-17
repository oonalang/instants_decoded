.class public abstract LX/0Bsx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "the server response carries no visibility"

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ": "

    invoke-static {v0, p1, p0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    const-string v0, "the batch response repeats an entrypoint"

    goto :goto_0

    :pswitch_1
    const-string v0, "the batch response carries no rows"

    goto :goto_0

    :pswitch_2
    const-string v0, "the destination has neither a url nor a usable bloks route"

    goto :goto_0

    :pswitch_3
    const-string v0, "this build does not know the tier the server sent"

    goto :goto_0

    :pswitch_4
    const-string v0, "this build does not know the product type the server sent"

    goto :goto_0

    :pswitch_5
    const-string v0, "this build does not know the entrypoint the server sent"

    goto :goto_0

    :pswitch_6
    const-string v0, "the server response logging block is unusable"

    goto :goto_0

    :pswitch_7
    const-string v0, "the server response carries no content"

    goto :goto_0

    :pswitch_8
    const-string v0, "the server response context is unusable"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
