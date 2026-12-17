.class public abstract LX/0bXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YVA;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z
    .locals 11

    move/from16 v3, p9

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x7

    move-object v7, p1

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-static {v1, p1, p4, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0YVA;->A0I:LX/0YVA;

    iput-object v0, v4, LX/0dJM;->A01:LX/0YVA;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0dJM;->A07:Ljava/lang/Long;

    iput-object v0, v4, LX/0dJM;->A02:LX/0YVA;

    iget-object v0, v4, LX/0dJM;->A05:Ljava/lang/Long;

    iput-object v0, v4, LX/0dJM;->A09:Ljava/lang/Long;

    :goto_0
    sget-object v6, LX/0khA;->A04:LX/0khA;

    invoke-static {}, LX/0khA;->A00()LX/0Zou;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Zou;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p7

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Zou;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4, v2}, LX/0XG0;->A1V(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0YVA;->A04:LX/0YVA;

    invoke-virtual {v4, v0}, LX/0dJM;->A00(LX/0YVA;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p4}, LX/0khA;->A03(Ljava/lang/String;)LX/0nFH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0nFH;->A0K:Z

    if-ne v0, v1, :cond_3

    if-ltz p11, :cond_3

    sput-object p4, LX/0khA;->A03:Ljava/lang/String;

    sput p9, LX/0khA;->A00:I

    sput-object p7, LX/0khA;->A02:Ljava/lang/String;

    sput p11, LX/0khA;->A01:I

    return v1

    :cond_3
    move-object v6, p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    move/from16 v5, p10

    if-ltz p9, :cond_6

    if-ltz p10, :cond_5

    if-eq v5, v3, :cond_5

    const/4 v0, -0x1

    sput-object p4, LX/0khA;->A03:Ljava/lang/String;

    sput p9, LX/0khA;->A00:I

    sput-object p7, LX/0khA;->A02:Ljava/lang/String;

    sput v0, LX/0khA;->A01:I

    :goto_2
    move v3, v5

    :cond_5
    const/4 p1, 0x0

    move-object v8, p3

    move-object/from16 p0, p6

    move/from16 p7, p8

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    move-object/from16 p5, p1

    move-object/from16 p6, p1

    move/from16 p8, v3

    move/from16 p9, v2

    move/from16 p10, v2

    move/from16 p11, v2

    invoke-static/range {v6 .. v22}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return v1

    :cond_6
    const/4 v3, 0x0

    if-ltz p10, :cond_5

    goto :goto_2
.end method
