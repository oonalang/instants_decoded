.class public final LX/0RcD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RcD;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RcD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RcD;->A00:LX/0RcD;

    const/16 v0, 0x2764

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sput-object v0, LX/0RcD;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Jlm;ZZ)Ljava/lang/String;
    .locals 17

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v12, p0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object/from16 v10, p3

    invoke-interface {v10}, LX/0oaU;->E38()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/0oAM;->BR7()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v1, 0x7f132125

    :cond_0
    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v6, ""

    move-object/from16 v8, p2

    if-eqz p2, :cond_e8

    invoke-interface {v10}, LX/0oaU;->E38()Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0IJh;->A11:Z

    if-eqz v0, :cond_2

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ddc00004f08L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v11}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object p3

    invoke-virtual/range {p3 .. p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v10}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v8}, LX/0IJh;->A1p()Z

    move-result v1

    const/16 p0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 p0, 0x0

    :cond_4
    iget-object v5, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    move-object/from16 v13, p4

    if-nez p4, :cond_5

    const/4 v1, 0x0

    :goto_3
    iget-object v3, v8, LX/0Rq0;->A0G:LX/0RB8;

    if-eqz v3, :cond_7

    iget-wide v3, v3, LX/0RB8;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v14, v3, v15

    if-lez v14, :cond_7

    invoke-static {v11}, LX/0OEZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v1, 0x7f1324bd

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0oaU;->DNQ()I

    move-result v1

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0lci;

    invoke-direct {v3, v7, v13, v10, v11}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v11, v1}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v11}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f134019

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LX/0lci;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, LX/0IJh;->A22()Z

    move-result v3

    if-eqz v3, :cond_8

    const v1, 0x7f134e1a

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, LX/0IJh;->A1u()Z

    move-result v3

    if-eqz v3, :cond_9

    const v1, 0x7f134e19

    goto/16 :goto_1

    :cond_9
    invoke-interface {v10}, LX/0oaU;->Dy2()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    if-eqz p5, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-object v14, v8, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v4, LX/0Nn5;->$redex_init_class:LX/0Nn5;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const-string v4, "tag"

    const-string p1, "Required value was null."

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    return-object v6

    :pswitch_1
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectClipsShare"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0QFk;

    invoke-virtual {v5}, LX/0QFk;->A02()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v7

    sget-object v0, LX/0C0n;->A00:LX/0Zgo;

    invoke-virtual {v7, v11, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_10

    iget-object v0, v5, LX/0QFk;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_e

    invoke-interface {v10}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v9}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const v4, 0x7f132181

    if-nez v0, :cond_5e

    :cond_c
    const v4, 0x7f131fd0

    goto/16 :goto_8

    :cond_d
    if-nez p2, :cond_c

    if-eqz p6, :cond_f

    sget-object v0, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v11, v1, v3}, LX/0RcD;->A03(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    return-object v5

    :cond_e
    const v1, 0x7f13212b

    goto/16 :goto_1

    :cond_f
    const v4, 0x7f131fcf

    goto/16 :goto_8

    :cond_10
    :pswitch_2
    iget-object v4, v8, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-eq v4, v0, :cond_13

    if-nez p2, :cond_11

    if-eqz p6, :cond_11

    sget-object v0, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v11, v1, v3}, LX/0RcD;->A03(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    return-object v5

    :cond_11
    invoke-static {v8}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const v4, 0x7f131fcf

    if-eqz p2, :cond_5e

    const v4, 0x7f131fd0

    goto/16 :goto_12

    :cond_12
    const v1, 0x7f131fcd

    if-eqz p2, :cond_0

    const v1, 0x7f131fce

    goto/16 :goto_1

    :cond_13
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f132133

    if-eqz p2, :cond_0

    const v1, 0x7f132186

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v8}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1, v9}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0RBg;->A0a:LX/0RId;

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0RId;->A04:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_14
    const v1, 0x7f132130

    goto/16 :goto_1

    :pswitch_4
    if-eqz v5, :cond_6e

    check-cast v5, LX/0Dfh;

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v4, LX/0Y0T;->A0E:LX/0Y0T;

    invoke-virtual {v5}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v0

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0Dfh;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v5, LX/0Dfh;->A00:LX/0Cr0;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/0Cr0;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v4, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz p0, :cond_17

    const v3, 0x7f13215f

    if-eqz p2, :cond_de

    const v3, 0x7f13219f

    goto/16 :goto_1d

    :cond_17
    if-eqz v16, :cond_19

    const v4, 0x7f132160

    if-eqz p2, :cond_18

    const v4, 0x7f1321a0

    :cond_18
    iget-object v0, v5, LX/0Dfh;->A0A:Ljava/lang/String;

    :goto_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_19
    if-eqz v15, :cond_1e

    invoke-virtual {v5, v11}, LX/0Dfh;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_6a

    if-eqz v0, :cond_1a

    const v4, 0x7f132183

    invoke-virtual {v5, v11}, LX/0Dfh;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v5, v11}, LX/0Dfh;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v7, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const v4, 0x7f13217f

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_1b
    const v4, 0x7f132182

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_1c
    const v4, 0x7f132184

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_1d
    const v4, 0x7f132184

    invoke-virtual {v5, v11}, LX/0Dfh;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1e
    if-eqz v14, :cond_1f

    if-eqz p2, :cond_24

    const v4, 0x7f132187

    if-nez v3, :cond_18

    const v4, 0x7f132189

    iget-object v1, v5, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0C0n;->A00:LX/0Zgo;

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6b

    check-cast v0, LX/0C0n;

    invoke-static {v11, v0}, LX/0Nn6;->A00(Lcom/instagram/common/session/UserSession;LX/0C0n;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Dfh;->A0A:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_1f
    if-eqz v13, :cond_20

    if-eqz p2, :cond_6c

    if-nez v12, :cond_71

    const v4, 0x7f13218e

    iget-object v1, v5, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0C0n;->A00:LX/0Zgo;

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    if-eqz v10, :cond_21

    const v3, 0x7f132164

    if-eqz p2, :cond_de

    const v3, 0x7f13217d

    goto/16 :goto_1d

    :cond_21
    if-eqz v0, :cond_22

    const v3, 0x7f1325ff

    if-eqz p2, :cond_de

    const v3, 0x7f1325fe

    goto/16 :goto_1d

    :cond_22
    if-nez v12, :cond_26

    if-eqz p2, :cond_6d

    const v4, 0x7f13218d

    iget-object v1, v5, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0C0n;->A00:LX/0Zgo;

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    check-cast v0, LX/0C0n;

    invoke-static {v11, v0}, LX/0Nn6;->A00(Lcom/instagram/common/session/UserSession;LX/0C0n;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    if-eqz v3, :cond_25

    const v4, 0x7f132165

    iget-object v0, v5, LX/0Dfh;->A0A:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_25
    const v4, 0x7f132134

    iget-object v1, v5, LX/0Dfh;->A0A:Ljava/lang/String;

    goto/16 :goto_12

    :cond_26
    invoke-virtual {v8}, LX/0IJh;->A1j()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v8}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_6

    :pswitch_5
    invoke-virtual {v8}, LX/0IJh;->A1j()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v8}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_29

    :goto_6
    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0IJh;->A0I:LX/0Pi0;

    if-eqz v0, :cond_27

    iget-object v4, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    if-nez v4, :cond_28

    :cond_27
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_28
    monitor-exit v8

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v4, 0x1

    :cond_2a
    iget-object v0, v8, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_2b

    move-object v6, v0

    :cond_2b
    if-eqz v4, :cond_2c

    if-eqz p2, :cond_2f

    if-eqz v3, :cond_6f

    const v4, 0x7f132187

    :goto_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_2c
    if-eqz v3, :cond_2e

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0Rq0;->A0o:Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_ea

    :cond_2d
    if-eqz p2, :cond_70

    const v0, 0x7f13218c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_2e
    if-nez p2, :cond_71

    iget-object v1, v8, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    if-ne v1, v0, :cond_7b

    const v4, 0x7f132136

    goto :goto_7

    :cond_2f
    const v4, 0x7f132134

    if-eqz v3, :cond_37

    const v4, 0x7f132165

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_6
    invoke-virtual {v8}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v8}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, v9}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0RBg;->A1u:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    if-nez v4, :cond_31

    :cond_30
    const/4 v0, 0x1

    :cond_31
    if-eqz p2, :cond_72

    const v1, 0x7f13205d

    if-eqz v0, :cond_0

    const v1, 0x7f13205a

    goto/16 :goto_1

    :cond_32
    if-eqz p2, :cond_74

    const v1, 0x7f1323f1

    goto/16 :goto_1

    :pswitch_7
    if-nez p4, :cond_76

    const v1, 0x7f13216c

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v5, :cond_78

    check-cast v5, LX/0RId;

    iget-object v1, v5, LX/0RId;->A05:Ljava/lang/String;

    if-nez v1, :cond_33

    iget-object v5, v5, LX/0RId;->A04:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_33
    sget-object v0, LX/0RcD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v1, 0x7f132127

    if-eqz p2, :cond_0

    const v1, 0x7f13217e

    goto/16 :goto_1

    :cond_34
    const v0, 0x7f132132

    if-eqz p2, :cond_35

    const v0, 0x7f132185

    :cond_35
    invoke-static {v2, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    const v1, 0x7f13242c

    if-eqz p2, :cond_0

    const v1, 0x7f13242d

    goto/16 :goto_1

    :pswitch_a
    if-eqz p2, :cond_79

    const v1, 0x7f13219c

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectIGTVShare"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/054Y;

    iget-object v1, v5, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0C0n;->A00:LX/0Zgo;

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_38

    const v4, 0x7f13384e

    if-eqz p2, :cond_36

    const v4, 0x7f13384f

    :cond_36
    :goto_8
    invoke-static {v7}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v6, v0

    :cond_37
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_38
    :pswitch_c
    const v1, 0x7f13230e

    if-eqz p2, :cond_0

    const v1, 0x7f13230f    # 1.9557855E38f

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pi0;

    const/4 v4, 0x0

    const-string v5, "null cannot be cast to non-null type com.instagram.direct.model.DirectVisualMedia"

    if-eqz v0, :cond_40

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Pi0;

    iget-object v0, v1, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_41

    iget-object v0, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Pi0;

    iget-object v0, v0, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0CwC;->A07:Lcom/instagram/model/mediatype/MediaType;

    :goto_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_41

    :goto_a
    const/4 v6, 0x1

    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v8, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/0Pi0;->A03:LX/0CMX;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/0CMX;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RDg;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iget v4, v1, LX/0CMX;->A00:I

    iget-object v1, v1, LX/0CMX;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_42

    if-lez v4, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x9

    if-ne v1, v0, :cond_ea

    const v0, 0x7f1328aa

    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_39
    :goto_d
    invoke-static {v2, v4, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_3a
    const v0, 0x7f1328ab

    goto :goto_c

    :cond_3b
    const v0, 0x7f1328a9

    goto :goto_c

    :cond_3c
    iget-object v1, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pi0;

    if-eqz v0, :cond_3d

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Pi0;

    iget-object v0, v1, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_3d

    iget-object v0, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    if-eqz v3, :cond_44

    const v0, 0x7f132176

    if-eqz v6, :cond_3e

    const v0, 0x7f132171

    :cond_3e
    if-eqz p4, :cond_39

    invoke-static {v11, v13}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_3f
    move-object v1, v4

    goto :goto_9

    :cond_40
    if-eqz v1, :cond_41

    check-cast v1, LX/0DGm;

    iget-object v1, v1, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_41

    goto :goto_a

    :cond_41
    const/4 v6, 0x0

    goto :goto_b

    :cond_42
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ea

    iget-object v0, v8, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_ea

    iget-object v0, v0, LX/0Pi0;->A09:Ljava/lang/String;

    if-eqz v0, :cond_ea

    const v1, 0x7f132142

    goto/16 :goto_1

    :cond_43
    const v1, 0x7f13271e

    goto/16 :goto_1

    :cond_44
    iget-object v0, v8, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/0Pi0;->A09:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "story_camera_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "story_remix_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const v3, 0x7f132157

    if-eqz v6, :cond_de

    const v3, 0x7f13214f

    goto/16 :goto_1d

    :cond_45
    const v1, 0x7f132154

    if-eqz v6, :cond_0

    const v1, 0x7f13214e

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, v8, LX/0Rq0;->A17:Ljava/lang/String;

    if-eqz v4, :cond_4e

    invoke-static {v11, v8, v0}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v7

    invoke-virtual {v8}, LX/0IJh;->A19()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_46

    move-object v2, v6

    :cond_46
    if-nez v7, :cond_48

    if-eqz p6, :cond_48

    invoke-virtual {v8}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0L1l;->A03:LX/0L1l;

    invoke-static {v0, v4}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v4, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v12}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v4, v0, v11, v1, v3}, LX/0RcD;->A03(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :goto_e
    if-eqz v5, :cond_48

    return-object v5

    :cond_47
    sget-object v0, LX/0L1l;->A04:LX/0L1l;

    invoke-static {v0, v4}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v4, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v12}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v4, v0, v11, v1, v3}, LX/0RcD;->A02(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_48
    invoke-virtual {v8}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L1l;->A03:LX/0L1l;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-lez v0, :cond_7d

    const v0, 0x7f131fcf

    if-eqz v7, :cond_49

    const v0, 0x7f131fd0

    :cond_49
    :goto_f
    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_4a
    sget-object v0, LX/0L1l;->A04:LX/0L1l;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-lez v0, :cond_7c

    if-eqz v7, :cond_4b

    const v0, 0x7f13219d

    goto/16 :goto_16

    :cond_4b
    const v0, 0x7f13215d

    goto :goto_f

    :cond_4c
    sget-object v0, LX/0L1l;->A06:LX/0L1l;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_4d

    const v0, 0x7f132739

    if-eqz v7, :cond_7e

    const v0, 0x7f13273e

    goto/16 :goto_16

    :cond_4d
    const v0, 0x7f13214d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_4e
    invoke-virtual {v8}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4f

    invoke-static {v0, v9}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIY;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4f

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v4, :cond_4f

    const-string v0, "comments"

    invoke-static {v4, v0}, LX/01TN;->A1Q(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "is_tag"

    invoke-virtual {v4, v0, v9}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4f
    if-eqz v5, :cond_50

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_80

    if-eq v1, v7, :cond_7f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_50
    if-eqz p2, :cond_52

    iget-object v1, v8, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_51

    const v4, 0x7f132197

    iget-object v1, v8, LX/0Rq0;->A19:Ljava/lang/String;

    goto/16 :goto_12

    :cond_51
    const v1, 0x7f132194

    goto/16 :goto_1

    :cond_52
    if-eqz v3, :cond_53

    if-eqz p4, :cond_53

    const v4, 0x7f132170

    goto/16 :goto_12

    :cond_53
    sget-object v0, LX/0Rc9;->A00:LX/0Rc9;

    invoke-virtual {v0, v8}, LX/0Rc9;->A02(LX/0IJh;)LX/0paR;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0QNl;->A00(LX/0paR;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    return-object v4

    :cond_54
    const v1, 0x7f13214d

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0D8z;

    if-eqz v0, :cond_83

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.json.ExpiredPlaceholder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0D8z;

    iget-object v5, v1, LX/0D8z;->A01:Ljava/lang/String;

    if-nez v5, :cond_ea

    iget-object v4, v1, LX/0D8z;->A00:Ljava/lang/String;

    if-nez v4, :cond_5a

    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    instance-of v12, v5, LX/0DHB;

    if-eqz v12, :cond_5c

    check-cast v5, LX/0DHB;

    iget-object v12, v5, LX/0DHB;->A03:Ljava/lang/String;

    :goto_10
    invoke-virtual {v8}, LX/0IJh;->A1z()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v3, :cond_e8

    const v1, 0x7f131fd4

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f131fd5

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    check-cast v3, LX/0DHB;

    iget-object v10, v3, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v12, :cond_5b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_56

    :cond_55
    move-object v7, v6

    :cond_56
    :goto_11
    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    move-object v6, v1

    :cond_57
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-ne v3, v1, :cond_59

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_58

    const v1, 0x7f131fdb

    invoke-static {v2, v7, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_58
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_59

    const v1, 0x7f131fda

    invoke-static {v2, v6, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v11, v8, v0}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_ea

    :cond_5a
    return-object v4

    :cond_5b
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v7, :cond_55

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-static {v1, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_55

    goto :goto_11

    :cond_5c
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_5d
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    if-eqz p2, :cond_62

    invoke-interface {v10}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-static {v1, v9}, LX/0255;->A0l(Ljava/util/List;I)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    const v4, 0x7f132180

    :cond_5e
    :goto_12
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_5f
    :pswitch_11
    if-nez p2, :cond_64

    if-eqz p6, :cond_60

    sget-object v0, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v11, v1, v3}, LX/0RcD;->A02(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_60

    return-object v5

    :cond_60
    if-eqz v3, :cond_61

    if-eqz p4, :cond_61

    const v4, 0x7f13217b

    goto :goto_12

    :cond_61
    invoke-static {v8}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_63

    const v4, 0x7f13215d

    goto :goto_12

    :cond_62
    const v1, 0x7f13212a

    goto/16 :goto_1

    :cond_63
    const v1, 0x7f13215c

    goto/16 :goto_1

    :cond_64
    const v1, 0x7f13219d

    goto/16 :goto_1

    :pswitch_12
    if-eqz v5, :cond_8f

    check-cast v5, LX/0CJF;

    invoke-static {v13}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v5, LX/0CJF;->A00:I

    packed-switch v0, :pswitch_data_1

    return-object v6

    :pswitch_13
    iget-object v0, v5, LX/0CJF;->A01:LX/0DGb;

    if-eqz v0, :cond_65

    iget-object v1, v0, LX/0DGb;->A03:Ljava/util/List;

    if-nez v1, :cond_66

    :cond_65
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_66
    const-string v0, ", "

    invoke-static {v0, v6, v6, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1330e9

    goto :goto_14

    :pswitch_14
    iget-object v0, v5, LX/0CJF;->A01:LX/0DGb;

    if-eqz v0, :cond_67

    iget-object v1, v0, LX/0DGb;->A03:Ljava/util/List;

    if-nez v1, :cond_68

    :cond_67
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_68
    const-string v0, ", "

    invoke-static {v0, v6, v6, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13311d

    goto :goto_14

    :pswitch_15
    const v0, 0x7f13618c

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13618d

    :goto_14
    if-nez v8, :cond_69

    move-object v8, v6

    :cond_69
    invoke-static {v2, v8, v1, v0}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_16
    const v0, 0x7f1342f3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_17
    sget-object v0, LX/0RcD;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0RcD;->A00:LX/0RcD;

    invoke-virtual {v0, v8}, LX/0RcD;->A05(LX/0IJh;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_19
    sget-object v0, LX/0RcD;->A00:LX/0RcD;

    invoke-direct {v0, v8}, LX/0RcD;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_1a
    sget-object v0, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v8}, LX/0RcD;->A04(Landroid/content/res/Resources;LX/0IJh;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_1b
    if-eqz v5, :cond_e8

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e8

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0RBg;

    iget-object v0, v0, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_e8

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0RBg;

    iget-object v2, v0, LX/0RBg;->A1x:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sent "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_1c
    const v3, 0x7f132122

    if-nez p2, :cond_de

    goto :goto_15

    :cond_6a
    const v3, 0x7f132161

    if-nez v0, :cond_de

    :goto_15
    const v3, 0x7f13212c

    goto/16 :goto_1d

    :cond_6b
    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    const v3, 0x7f13214d

    goto/16 :goto_1d

    :cond_6d
    const v3, 0x7f132143

    goto/16 :goto_1d

    :cond_6e
    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6f
    const v3, 0x7f132188

    goto/16 :goto_1d

    :cond_70
    const v0, 0x7f132168

    invoke-static {v2, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_71
    const v3, 0x7f132194

    goto/16 :goto_1d

    :cond_72
    if-eqz v3, :cond_73

    if-eqz p4, :cond_73

    const v4, 0x7f13205e

    if-eqz v0, :cond_e2

    const v4, 0x7f13205b

    goto/16 :goto_1f

    :cond_73
    const v3, 0x7f13205c

    if-eqz v0, :cond_de

    const v3, 0x7f132059

    goto/16 :goto_1d

    :cond_74
    if-eqz v3, :cond_75

    if-eqz p4, :cond_75

    const v4, 0x7f1323f2

    goto/16 :goto_1f

    :cond_75
    const v3, 0x7f1323f0

    goto/16 :goto_1d

    :cond_76
    if-eqz p2, :cond_77

    const v3, 0x7f132191

    goto/16 :goto_1d

    :cond_77
    const v4, 0x7f13216b

    goto/16 :goto_1f

    :cond_78
    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    if-eqz v3, :cond_7a

    const v4, 0x7f13217a

    goto/16 :goto_1f

    :cond_7a
    const v3, 0x7f13215b

    goto/16 :goto_1d

    :cond_7b
    const v3, 0x7f132148

    goto/16 :goto_1d

    :cond_7c
    const v0, 0x7f13215c

    goto :goto_16

    :cond_7d
    const v0, 0x7f13214d

    :cond_7e
    :goto_16
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_7f
    const v3, 0x7f13211f

    if-eqz p2, :cond_de

    const v3, 0x7f132123

    goto/16 :goto_1d

    :cond_80
    if-eqz p2, :cond_82

    invoke-virtual {v8}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v0, v9}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    iget-object v1, v0, LX/0RBg;->A1x:Ljava/lang/String;

    const v0, 0x7f132121

    invoke-static {v2, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_81
    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    const v3, 0x7f132120

    goto/16 :goto_1d

    :cond_83
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v0, v5, LX/0CJF;->A01:LX/0DGb;

    if-eqz v0, :cond_85

    iget-object v0, v0, LX/0DGb;->A01:Ljava/lang/String;

    :goto_17
    if-nez v0, :cond_84

    move-object v0, v6

    :cond_84
    const v4, 0x7f1310a0

    if-eqz p2, :cond_8c

    const v4, 0x7f1310a1

    goto :goto_1a

    :cond_85
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_1e
    iget-object v0, v5, LX/0CJF;->A01:LX/0DGb;

    if-eqz v0, :cond_86

    iget-object v1, v0, LX/0DGb;->A00:Ljava/lang/String;

    :goto_18
    const-string v0, "screen_recording"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p2, :cond_87

    const v3, 0x7f132b1b

    if-eqz v1, :cond_de

    const v3, 0x7f132b18

    goto/16 :goto_1d

    :cond_86
    const/4 v1, 0x0

    goto :goto_18

    :cond_87
    if-eqz v8, :cond_89

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_89

    const v4, 0x7f132b1a

    if-eqz v1, :cond_88

    const v4, 0x7f132b17

    :cond_88
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_89
    const v3, 0x7f132b1c

    if-eqz v1, :cond_de

    const v3, 0x7f132b19

    goto/16 :goto_1d

    :pswitch_1f
    iget-object v0, v5, LX/0CJF;->A01:LX/0DGb;

    if-eqz v0, :cond_8b

    iget-object v0, v0, LX/0DGb;->A02:Ljava/lang/String;

    :goto_19
    if-nez v0, :cond_8a

    move-object v0, v6

    :cond_8a
    const v4, 0x7f1356d0

    if-eqz p2, :cond_8c

    const v4, 0x7f1356d1

    goto :goto_1a

    :cond_8b
    const/4 v0, 0x0

    goto :goto_19

    :cond_8c
    if-nez v8, :cond_db

    move-object v8, v6

    goto/16 :goto_1c

    :pswitch_20
    move-object v0, v8

    if-eqz p2, :cond_8d

    const v3, 0x7f136c37

    goto/16 :goto_1d

    :cond_8d
    const v4, 0x7f136c36

    if-nez v8, :cond_8e

    move-object v0, v6

    :cond_8e
    :goto_1a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_8f
    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v5, v8, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v5, :cond_91

    const-string v0, "sticker"

    iget-object v4, v5, LX/0RBg;->A1S:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "placeholder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v5, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_91

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_90
    :pswitch_22
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez p2, :cond_cc

    if-eqz v3, :cond_cb

    if-eqz p4, :cond_cb

    const v1, 0x7f132175

    invoke-static {v11, v13}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_91
    if-eqz p2, :cond_92

    const v3, 0x7f1328f5

    goto/16 :goto_1d

    :cond_92
    if-eqz v3, :cond_93

    if-eqz p4, :cond_93

    const v4, 0x7f1328f4

    goto/16 :goto_1f

    :cond_93
    const v3, 0x7f1328f3

    goto/16 :goto_1d

    :pswitch_23
    if-eqz p2, :cond_94

    const v3, 0x7f132199

    goto/16 :goto_1d

    :cond_94
    if-eqz v3, :cond_95

    const v4, 0x7f132177

    goto/16 :goto_1f

    :cond_95
    const v3, 0x7f132155

    goto/16 :goto_1d

    :pswitch_24
    if-eqz p2, :cond_96

    const v3, 0x7f132190

    goto/16 :goto_1d

    :cond_96
    if-eqz v3, :cond_97

    const v4, 0x7f13216a

    goto/16 :goto_1f

    :cond_97
    const v3, 0x7f13214a

    goto/16 :goto_1d

    :pswitch_25
    const v3, 0x7f132617

    if-eqz p2, :cond_de

    const v3, 0x7f132615

    goto/16 :goto_1d

    :pswitch_26
    const v3, 0x7f132618

    if-eqz p2, :cond_de

    const v3, 0x7f132616

    goto/16 :goto_1d

    :pswitch_27
    const v3, 0x7f13245e

    if-eqz p2, :cond_de

    const v3, 0x7f13245f

    goto/16 :goto_1d

    :pswitch_28
    if-eqz p2, :cond_98

    const v3, 0x7f131ff3

    goto/16 :goto_1d

    :cond_98
    if-eqz v3, :cond_99

    if-eqz p4, :cond_99

    const v4, 0x7f131ff4

    goto/16 :goto_1f

    :cond_99
    const v3, 0x7f131ff2

    goto/16 :goto_1d

    :pswitch_29
    if-eqz p2, :cond_9a

    const v3, 0x7f132224

    goto/16 :goto_1d

    :cond_9a
    const v4, 0x7f132223

    goto/16 :goto_1f

    :pswitch_2a
    if-eqz p2, :cond_9b

    const v3, 0x7f13209a

    goto/16 :goto_1d

    :cond_9b
    if-eqz v3, :cond_9c

    if-eqz p4, :cond_9c

    const v4, 0x7f13209b

    goto/16 :goto_1f

    :cond_9c
    const v3, 0x7f132099

    goto/16 :goto_1d

    :pswitch_2b
    if-eqz p2, :cond_9d

    const v3, 0x7f131f70

    goto/16 :goto_1d

    :cond_9d
    if-eqz v3, :cond_9e

    if-eqz v1, :cond_9e

    const v4, 0x7f131f6e

    goto/16 :goto_1f

    :cond_9e
    const v3, 0x7f131f6f

    goto/16 :goto_1d

    :pswitch_2c
    if-eqz p2, :cond_9f

    const v3, 0x7f1326dd

    goto/16 :goto_1d

    :cond_9f
    if-eqz v3, :cond_a0

    if-eqz p4, :cond_a0

    const v4, 0x7f1326dc

    goto/16 :goto_1f

    :cond_a0
    const v3, 0x7f1326db

    goto/16 :goto_1d

    :pswitch_2d
    if-eqz p2, :cond_a1

    const v3, 0x7f132304

    goto/16 :goto_1d

    :cond_a1
    if-eqz v3, :cond_a2

    if-eqz p4, :cond_a2

    const v4, 0x7f132303

    goto/16 :goto_1f

    :cond_a2
    const v3, 0x7f132302

    goto/16 :goto_1d

    :pswitch_2e
    if-eqz p2, :cond_a3

    const v3, 0x7f1323f4

    goto/16 :goto_1d

    :cond_a3
    if-eqz v3, :cond_a4

    if-eqz p4, :cond_a4

    const v4, 0x7f1323f5

    goto/16 :goto_1f

    :cond_a4
    const v3, 0x7f1323f3

    goto/16 :goto_1d

    :pswitch_2f
    if-eqz p2, :cond_a5

    const v3, 0x7f1328cc

    goto/16 :goto_1d

    :cond_a5
    if-eqz v3, :cond_a6

    if-eqz p4, :cond_a6

    const v4, 0x7f1328cd

    goto/16 :goto_1f

    :cond_a6
    const v3, 0x7f1328cb

    goto/16 :goto_1d

    :pswitch_30
    if-eqz p2, :cond_a7

    const v3, 0x7f132438

    goto/16 :goto_1d

    :cond_a7
    if-eqz v3, :cond_a8

    if-eqz p4, :cond_a8

    const v4, 0x7f132437

    goto/16 :goto_1f

    :cond_a8
    const v3, 0x7f132436

    goto/16 :goto_1d

    :pswitch_31
    if-eqz p2, :cond_a9

    const v3, 0x7f13260a

    goto/16 :goto_1d

    :cond_a9
    if-eqz v3, :cond_aa

    if-eqz p4, :cond_aa

    const v4, 0x7f13260b

    goto/16 :goto_1f

    :cond_aa
    const v3, 0x7f132609

    goto/16 :goto_1d

    :pswitch_32
    const v3, 0x7f132706

    if-eqz p2, :cond_de

    const v3, 0x7f132707

    goto/16 :goto_1d

    :pswitch_33
    if-eqz p2, :cond_ab

    const v3, 0x7f131f36

    goto/16 :goto_1d

    :cond_ab
    if-eqz v3, :cond_ac

    if-eqz p4, :cond_ac

    const v4, 0x7f131f35

    goto/16 :goto_1f

    :cond_ac
    const v3, 0x7f131f34

    goto/16 :goto_1d

    :pswitch_34
    if-eqz p2, :cond_ad

    const v3, 0x7f131f5a

    goto/16 :goto_1d

    :cond_ad
    if-eqz v3, :cond_ae

    if-eqz p4, :cond_ae

    const v4, 0x7f131f59

    goto/16 :goto_1f

    :cond_ae
    const v3, 0x7f131f58

    goto/16 :goto_1d

    :pswitch_35
    if-eqz p2, :cond_af

    const v3, 0x7f131f42

    goto/16 :goto_1d

    :cond_af
    if-eqz v3, :cond_b0

    if-eqz p4, :cond_b0

    const v4, 0x7f131f43

    goto/16 :goto_1f

    :cond_b0
    const v3, 0x7f131f41

    goto/16 :goto_1d

    :pswitch_36
    if-eqz p2, :cond_b1

    const v3, 0x7f13219e

    goto/16 :goto_1d

    :cond_b1
    if-eqz v3, :cond_b2

    if-eqz p4, :cond_b2

    const v4, 0x7f13217c

    goto/16 :goto_1f

    :cond_b2
    const v3, 0x7f13212d

    goto/16 :goto_1d

    :pswitch_37
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectLiveViewerInvite"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Cw2;

    iget-object v0, v5, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    if-eqz p2, :cond_b3

    const v3, 0x7f13242e

    goto/16 :goto_1d

    :cond_b3
    if-eqz v3, :cond_b4

    if-eqz p4, :cond_b4

    const v4, 0x7f132430

    goto/16 :goto_1f

    :cond_b4
    const v3, 0x7f13242f

    goto/16 :goto_1d

    :cond_b5
    :pswitch_38
    if-eqz p2, :cond_b6

    const v3, 0x7f132435

    goto/16 :goto_1d

    :cond_b6
    if-eqz v3, :cond_b7

    if-eqz p4, :cond_b7

    const v4, 0x7f132432

    goto/16 :goto_1f

    :cond_b7
    const v3, 0x7f132433

    goto/16 :goto_1d

    :pswitch_39
    if-eqz p2, :cond_b8

    const v3, 0x7f13218f

    goto/16 :goto_1d

    :cond_b8
    if-eqz v3, :cond_b9

    if-eqz p4, :cond_b9

    const v4, 0x7f132169    # 1.9557E38f

    goto/16 :goto_1f

    :cond_b9
    const v3, 0x7f132149

    goto/16 :goto_1d

    :pswitch_3a
    if-eqz p2, :cond_ba

    const v3, 0x7f13219a

    goto/16 :goto_1d

    :cond_ba
    if-eqz v3, :cond_bb

    if-eqz p4, :cond_bb

    const v4, 0x7f132179

    goto/16 :goto_1f

    :cond_bb
    const v3, 0x7f132158

    goto/16 :goto_1d

    :pswitch_3b
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Q0A;

    iget-object v4, v5, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-ne v4, v0, :cond_be

    if-eqz p2, :cond_bc

    const v3, 0x7f13272c    # 1.955999E38f

    goto/16 :goto_1d

    :cond_bc
    if-eqz v3, :cond_bd

    const v4, 0x7f132724

    goto/16 :goto_1f

    :cond_bd
    const v3, 0x7f132728

    goto/16 :goto_1d

    :cond_be
    :pswitch_3c
    if-eqz p2, :cond_bf

    const v3, 0x7f13273e

    goto/16 :goto_1d

    :cond_bf
    if-eqz v3, :cond_c0

    if-eqz p4, :cond_c0

    const v4, 0x7f132734    # 1.9560007E38f

    goto/16 :goto_1f

    :cond_c0
    const v3, 0x7f132739

    goto/16 :goto_1d

    :pswitch_3d
    instance-of v0, v5, LX/0EiY;

    if-eqz v0, :cond_c1

    check-cast v5, LX/0EiY;

    invoke-virtual {v5}, LX/0EiY;->A03()Z

    move-result v6

    iget-object v4, v5, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    :goto_1b
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_c4

    if-eqz p2, :cond_c2

    const v3, 0x7f132198

    goto/16 :goto_1d

    :cond_c1
    instance-of v0, v5, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_ca

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v6

    invoke-static {v5}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    goto :goto_1b

    :cond_c2
    if-nez v3, :cond_c3

    if-nez p0, :cond_c3

    const v3, 0x7f132154

    goto/16 :goto_1d

    :cond_c3
    const v4, 0x7f132176

    goto/16 :goto_1f

    :cond_c4
    if-eqz v0, :cond_c7

    if-eqz p2, :cond_c5

    const v3, 0x7f132192

    goto/16 :goto_1d

    :cond_c5
    if-nez v3, :cond_c6

    if-nez p0, :cond_c6

    const v3, 0x7f13214b

    goto/16 :goto_1d

    :cond_c6
    const v4, 0x7f13216d

    goto/16 :goto_1f

    :cond_c7
    if-eqz p2, :cond_c8

    const v3, 0x7f132195

    goto/16 :goto_1d

    :cond_c8
    if-nez v3, :cond_c9

    if-nez p0, :cond_c9

    const v3, 0x7f13214e

    goto/16 :goto_1d

    :cond_c9
    const v4, 0x7f132171

    goto/16 :goto_1f

    :cond_ca
    const-string v0, "Unexpected content object type for message with content type MEDIA"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v0, :cond_d0

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-boolean v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_cd

    if-nez p2, :cond_cc

    if-eqz v3, :cond_cb

    if-eqz p4, :cond_cb

    const v1, 0x7f132175

    invoke-static {v11, v13}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_cb
    const v3, 0x7f132153

    goto/16 :goto_1d

    :cond_cc
    const v3, 0x7f132196

    goto/16 :goto_1d

    :cond_cd
    if-eqz p2, :cond_ce

    const v3, 0x7f132193

    goto/16 :goto_1d

    :cond_ce
    if-eqz v3, :cond_cf

    if-eqz p4, :cond_cf

    const v1, 0x7f13216e

    invoke-static {v11, v13}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1e

    :cond_cf
    const v3, 0x7f13214c

    goto/16 :goto_1d

    :cond_d0
    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d1

    invoke-static {v0, v9}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_d1

    iget-object v5, v0, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v5, :cond_ea

    :cond_d1
    const v3, 0x7f132302

    if-eqz p2, :cond_de

    const v3, 0x7f132516

    goto/16 :goto_1d

    :pswitch_40
    if-eqz v5, :cond_da

    move-object v3, v5

    check-cast v3, LX/0Pz1;

    iget-object v5, v3, LX/0Pz1;->A03:Ljava/lang/String;

    if-eqz v5, :cond_d2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_ea

    :cond_d2
    if-eqz p4, :cond_e8

    iget-object v0, v3, LX/0Pz1;->A01:LX/0L0Y;

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d8

    if-eq v3, v7, :cond_d6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_e8

    if-eqz p2, :cond_d3

    const v3, 0x7f13289a

    goto :goto_1d

    :cond_d3
    const v4, 0x7f132896

    goto/16 :goto_1f

    :cond_d4
    if-eqz p2, :cond_d5

    const v3, 0x7f13289c

    goto :goto_1d

    :cond_d5
    const v4, 0x7f132898

    goto/16 :goto_1f

    :cond_d6
    if-eqz p2, :cond_d7

    const v3, 0x7f13289b

    goto :goto_1d

    :cond_d7
    const v4, 0x7f132897

    goto :goto_1f

    :cond_d8
    if-eqz p2, :cond_d9

    const v3, 0x7f13289d

    goto :goto_1d

    :cond_d9
    const v4, 0x7f132899

    goto :goto_1f

    :cond_da
    invoke-static/range {p1 .. p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_e8

    invoke-static {v4}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e8

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RBg;

    if-eqz v0, :cond_e8

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0RBg;

    iget-object v8, v4, LX/0RBg;->A1x:Ljava/lang/String;

    iget-object v0, v4, LX/0RBg;->A1I:Ljava/lang/String;

    if-eqz p2, :cond_dc

    const v4, 0x7f1328f6

    :cond_db
    :goto_1c
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :cond_dc
    if-eqz v3, :cond_dd

    if-eqz v1, :cond_dd

    const v4, 0x7f1322dd

    filled-new-array {v1, v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :cond_dd
    const v4, 0x7f13274d

    goto :goto_1c

    :pswitch_42
    invoke-virtual {v8}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v4

    sget-object v0, LX/0KXJ;->A0G:LX/0KXJ;

    if-ne v4, v0, :cond_e0

    if-eqz p2, :cond_e1

    const v3, 0x7f13219b

    :cond_de
    :goto_1d
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_df
    :goto_1e
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v5

    :cond_e0
    const-string v4, ": "

    if-eqz v3, :cond_e9

    if-eqz p2, :cond_e4

    const v4, 0x7f132197

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :cond_e1
    if-eqz v1, :cond_e3

    const v4, 0x7f13213a

    :cond_e2
    :goto_1f
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_20
    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_e3
    const v3, 0x7f132139

    goto :goto_1d

    :cond_e4
    if-eqz p4, :cond_e5

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1e

    :cond_e5
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_e6

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_df

    :cond_e6
    move-object v5, v6

    goto :goto_1e

    :cond_e7
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_e8

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_ea

    :cond_e8
    return-object v6

    :cond_e9
    if-eqz p0, :cond_e7

    if-eqz v1, :cond_e7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v10}, LX/0oaU;->DtV()Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_ea
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_f
        :pswitch_42
        :pswitch_3d
        :pswitch_d
        :pswitch_17
        :pswitch_8
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_3e
        :pswitch_22
        :pswitch_3a
        :pswitch_39
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_9
        :pswitch_37
        :pswitch_38
        :pswitch_36
        :pswitch_36
        :pswitch_40
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_35
        :pswitch_35
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_21
        :pswitch_0
        :pswitch_19
        :pswitch_2d
        :pswitch_e
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_6
        :pswitch_2d
        :pswitch_2c
        :pswitch_19
        :pswitch_1b
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_29
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_3f
        :pswitch_2b
        :pswitch_19
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_2a
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1e
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1f
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method

.method private final A01(LX/0IJh;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBg;

    sget-object v0, LX/0Nn5;->$redex_init_class:LX/0Nn5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "#"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v2, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "@"

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_3
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    return-object v8

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8217840000241fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    move-object v5, v8

    if-eqz p4, :cond_1

    move-object v5, p3

    :cond_1
    const v4, 0x7f132172

    const v3, 0x7f132159

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    const v3, 0x7f132151

    :cond_2
    :goto_0
    if-eqz v5, :cond_4

    invoke-static {p1, v5, v4}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    const v3, 0x7f132150

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v8
.end method

.method public final A03(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    return-object v8

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82178400012420L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    move-object v5, v8

    if-eqz p4, :cond_1

    move-object v5, p3

    :cond_1
    const v4, 0x7f132174

    const v3, 0x7f13215a

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    const v3, 0x7f132152

    :cond_2
    :goto_0
    if-eqz v5, :cond_4

    invoke-static {p1, v5, v4}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_5

    const v3, 0x7f131fcd

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v8
.end method

.method public final A04(Landroid/content/res/Resources;LX/0IJh;)Ljava/lang/String;
    .locals 3

    iget-object v2, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/0Pe4;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    check-cast v2, LX/0Pe4;

    iget-object v0, v2, LX/0Pe4;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Pe4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v0, v2, LX/0Pe4;->A03:Ljava/lang/String;

    :cond_1
    return-object v0

    :sswitch_0
    const-string v0, "decryption_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130699

    goto :goto_0

    :sswitch_1
    const-string v0, "undecrypted_encrypted_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f13069b

    iget-object v0, v2, LX/0Pe4;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v0, "need_update"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13069c

    goto :goto_0

    :sswitch_3
    const-string v0, "undiscovered_device"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13069d

    goto :goto_0

    :sswitch_4
    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13069a

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b4fcc40 -> :sswitch_1
        -0x25a0125f -> :sswitch_0
        -0x225c076e -> :sswitch_2
        0x1583a2b4 -> :sswitch_3
        0x5c13d641 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A05(LX/0IJh;)Ljava/lang/String;
    .locals 5

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Nn5;->$redex_init_class:LX/0Nn5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "Failed requirement."

    const-string v3, "@"

    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/0RcD;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xa558331

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
