.class public abstract LX/0FFk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/065h;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 11

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v3, p2, LX/065h;->A00:LX/064E;

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/064E;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/064E;->A00:LX/066E;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/066E;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/064E;->A00:LX/066E;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/066E;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v3, LX/064E;->A00:LX/066E;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/066E;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v10, p2, LX/065h;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    iget-object v9, p2, LX/065h;->A01:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v2, v3, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_4

    const/16 v0, 0x8

    new-instance v1, LX/0wcP;

    move-object v7, p1

    invoke-direct {v1, p1, v0}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gct;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gct;

    new-instance v5, LX/011R;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/011R;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gct;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v5, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v0, "ig_translated_tag_deeplink_notif_impression"

    invoke-virtual {v8, v0, v9, v10}, LX/0Gct;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v5, v6

    :cond_1
    move-object v2, v6

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v6

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_5
    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Z)Landroid/text/SpannableString;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f13242c

    if-eqz p1, :cond_0

    const v0, 0x7f13242d

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Dfh;Ljava/lang/String;ZZZ)Landroid/text/Spanned;
    .locals 7

    invoke-virtual {p2}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p5, :cond_16

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p2, LX/0Dfh;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0Dfh;->A00:LX/0Cr0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cr0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v2, 0x7f1325fe

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p6, :cond_2a

    sget-object v0, LX/0Dnt;->A00:LX/0Dnt;

    invoke-virtual {v0, p0, v1, p5}, LX/0Dnt;->A05(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p2}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    const v2, 0x7f132604

    if-ne v1, v0, :cond_1

    const v2, 0x7f1325f9

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-ne v1, v0, :cond_11

    const v2, 0x7f1325f7

    goto :goto_0

    :pswitch_1
    iget-object v4, p2, LX/0Dfh;->A00:LX/0Cr0;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0Cr0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00hL;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hL;

    if-nez v0, :cond_4

    sget-object v0, LX/00hL;->A1U:LX/00hL;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x30

    if-ne v1, v0, :cond_0

    const v2, 0x7f1325e5

    goto :goto_0

    :cond_5
    const v2, 0x7f1325e4

    goto :goto_0

    :cond_6
    const v2, 0x7f1325e3

    goto :goto_0

    :cond_7
    const v5, 0x7f1325e2

    iget-object v1, p2, LX/0Dfh;->A00:LX/0Cr0;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    iget-object v1, p2, LX/0Dfh;->A00:LX/0Cr0;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Cr0;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x248f692f

    invoke-static {v1, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iget-object v1, v4, LX/0Cr0;->A03:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    const v1, 0x7f1325df

    goto/16 :goto_3

    :pswitch_3
    const v1, 0x7f132606

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p2, p1}, LX/0Dfh;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const v1, 0x7f1325e9

    invoke-virtual {p2, p1}, LX/0Dfh;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p2, p1}, LX/0Dfh;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const v5, 0x7f1325eb

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const v5, 0x7f132608

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_b
    const v1, 0x7f1325e8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-virtual {p2, p1}, LX/0Dfh;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x7f1325e8

    invoke-virtual {p2, p1}, LX/0Dfh;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    const v2, 0x7f13273e

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-ne v1, v0, :cond_e

    const v2, 0x7f1325f2

    goto/16 :goto_0

    :cond_e
    if-eqz p4, :cond_f

    const v1, 0x7f132187

    :goto_3
    iget-object v0, p2, LX/0Dfh;->A0A:Ljava/lang/String;

    :goto_4
    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p2}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    sget-object v0, LX/0Y0T;->A0A:LX/0Y0T;

    if-ne v1, v0, :cond_10

    const-string v1, "You sent congratulations for their Spark award"

    goto/16 :goto_1

    :cond_10
    const v1, 0x7f1325f4

    if-eqz p6, :cond_12

    const v1, 0x7f1325ef

    :goto_5
    const v0, 0x7f13189f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    if-eqz p4, :cond_13

    iget-object v1, p2, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5dcd7234

    invoke-static {v1, v0, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    const v1, 0x7f1325e0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    invoke-static {p0, v3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    if-eqz p6, :cond_15

    const v1, 0x7f1325fd

    goto :goto_5

    :cond_14
    const v2, 0x7f1325e1

    goto/16 :goto_0

    :cond_15
    const v2, 0x7f132603

    goto/16 :goto_0

    :cond_16
    const-string v5, ""

    const/4 v3, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p2, LX/0Dfh;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "Required value was null."

    invoke-virtual {p2}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eqz v5, :cond_1a

    if-eq v1, v0, :cond_19

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_17

    if-eqz p4, :cond_18

    if-nez p3, :cond_1c

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz p4, :cond_18

    if-nez p3, :cond_1c

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz p6, :cond_25

    const v1, 0x7f1325fc

    const v0, 0x7f13189f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_19
    const v1, 0x7f1325f5

    goto/16 :goto_9

    :cond_1a
    if-eq v1, v0, :cond_1f

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1b

    if-eqz p4, :cond_1d

    if-nez p3, :cond_1c

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz p4, :cond_1d

    if-nez p3, :cond_1c

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const v1, 0x7f132168

    :goto_6
    invoke-static {p0, p3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1d
    iget-object v0, p2, LX/0Dfh;->A00:LX/0Cr0;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0Cr0;->A01:Ljava/lang/String;

    const v1, 0x7f1325ff

    if-nez v0, :cond_26

    :cond_1e
    const v1, 0x7f132602

    goto/16 :goto_9

    :cond_1f
    const v1, 0x7f1325f6

    goto/16 :goto_9

    :pswitch_7
    const v1, 0x7f1325de

    goto :goto_7

    :pswitch_8
    const v1, 0x7f132605

    :goto_7
    iget-object v0, p2, LX/0Dfh;->A0A:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_9
    invoke-virtual {p2, p1}, LX/0Dfh;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const v1, 0x7f1325e7

    goto :goto_9

    :cond_20
    invoke-virtual {p2, p1}, LX/0Dfh;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v2, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const v1, 0x7f1325ea

    invoke-static {v6, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_21
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/04VU;->A00:LX/0JAs;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v5, v0

    :cond_22
    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    const v1, 0x7f132607

    goto :goto_b

    :cond_23
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_24
    const v1, 0x7f1325e6

    goto :goto_9

    :pswitch_a
    const v1, 0x7f1325dd

    goto :goto_9

    :pswitch_b
    invoke-virtual {p2}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-ne v1, v0, :cond_27

    const v1, 0x7f1325f0

    goto :goto_9

    :cond_25
    iget-object v1, p2, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x5dcd7234

    invoke-static {v1, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const v1, 0x7f132600

    if-ne v0, v2, :cond_26

    const v1, 0x7f132601

    :cond_26
    :goto_9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_27
    if-eqz p4, :cond_28

    if-eqz p3, :cond_2c

    const v1, 0x7f132165

    iget-object v0, p2, LX/0Dfh;->A0A:Ljava/lang/String;

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_28
    if-eqz p6, :cond_29

    const v1, 0x7f1325ee

    const v0, 0x7f13189f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_29
    invoke-virtual {p2}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    sget-object v0, LX/0Y0T;->A0A:LX/0Y0T;

    if-ne v1, v0, :cond_2b

    const-string v1, "Sent congratulations for your Spark award!"

    :cond_2a
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2b
    const v1, 0x7f1325f1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_2c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method

.method public static final A03(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;
    .locals 8

    iget-object v0, p0, LX/072Z;->A00:LX/051o;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/072Z;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v3, p0, LX/072Z;->A04:Ljava/lang/Boolean;

    iget-boolean v7, p0, LX/072Z;->A07:Z

    iget-object v1, p0, LX/072Z;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    const/4 v6, 0x0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    new-instance v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Dfh;)Z
    .locals 3

    iget-object v1, p0, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x7f9fd277

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0xb639110

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dfh;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
