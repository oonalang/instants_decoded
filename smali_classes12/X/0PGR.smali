.class public abstract LX/0PGR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EJw;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "Names on Facebook can\'t contain numbers."

    return-object p0

    :pswitch_1
    const-string p0, "Please enter a name, not an email address."

    return-object p0

    :pswitch_2
    const-string p0, "Please enter a name, not a phone number."

    return-object p0

    :pswitch_3
    const-string p0, "Names on Facebook can\'t be too short. Enter a first and last name with at least 2 letters."

    return-object p0

    :pswitch_4
    const-string p0, "Names on Facebook can\'t be too long. Please enter a shorter name."

    return-object p0

    :pswitch_5
    const-string p0, "Names can only contain letters, hyphens and apostrophes."

    return-object p0

    :pswitch_6
    const-string p0, "This name has too many repeated characters."

    return-object p0

    :pswitch_7
    const-string p0, "Names can only contain one hyphen per word."

    return-object p0

    :pswitch_8
    const-string p0, "Names can only contain one apostrophe per word."

    return-object p0

    :pswitch_9
    const-string p0, "Names can\'t contain special punctuation."

    return-object p0

    :pswitch_a
    const-string p0, "Names can\'t contain brackets or parentheses."

    return-object p0

    :pswitch_b
    const-string p0, "Names can\'t have too many capital letters."

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
