.class public abstract LX/0Jm7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1ed94326

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v6

    invoke-static {p0, p1}, LX/0Jm7;->A01(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    sget-object v5, LX/09zE;->A06:LX/09zE;

    if-ne v6, v5, :cond_5

    if-eqz v1, :cond_5

    const v0, -0x3dee8199

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133251

    invoke-static {p0, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :cond_1
    const v0, -0x7fde1a0e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x3dee5cee

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133259

    invoke-static {p0, v3, v1, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1aca8154

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v3

    :cond_4
    const v0, -0x3dee6075

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    const v0, -0x3dee6fae

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eq v6, v5, :cond_1

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x7fdb01fb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    goto :goto_1
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/model/BrowserTaskPresentation;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2129cd99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x77c3ba29    # 7.939638E33f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x113d7f15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x77c3c110

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-virtual {p1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/09zE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f133254

    :goto_1
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const v0, 0x7f133256

    goto :goto_1

    :pswitch_2
    const v0, 0x7f133257

    goto :goto_1

    :pswitch_3
    const v0, 0x7f13325a

    goto :goto_1

    :pswitch_4
    const v0, 0x7f133255

    goto :goto_1

    :pswitch_5
    const v0, 0x7f133252

    goto :goto_1

    :pswitch_6
    const v0, 0x7f133253

    goto :goto_1

    :pswitch_7
    const v0, 0x7f133258

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
