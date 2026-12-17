.class public abstract LX/0klg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dJQ;)LX/0dJK;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX/0ubI;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/0dJK;->A04:LX/0dJK;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0dJK;->A06:LX/0dJK;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0dJK;->A05:LX/0dJK;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0dJK;->A03:LX/0dJK;

    return-object p0

    :cond_0
    :pswitch_4
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/0dJK;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4df3de93

    if-eq v1, v0, :cond_3

    const v0, 0x2efcad

    if-eq v1, v0, :cond_2

    const v0, 0x684317d

    if-eq v1, v0, :cond_1

    const v0, 0x3ffd98b8

    if-ne v1, v0, :cond_0

    const-string v0, "signature"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0dJK;->A06:LX/0dJK;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "serif"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0dJK;->A05:LX/0dJK;

    return-object v3

    :cond_2
    const-string v0, "deco"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0dJK;->A03:LX/0dJK;

    return-object v3

    :cond_3
    const-string v0, "editor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0dJK;->A04:LX/0dJK;

    return-object v3
.end method
