.class public abstract LX/0Nl9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Bx8;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;
    .locals 16

    move-object/from16 v3, p1

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v5, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x27f57c32

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4231e12c

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x2b313e4d

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0L2k;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const/4 v14, 0x1

    if-eq v1, v14, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    new-instance v7, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move v11, v1

    invoke-direct/range {v7 .. v12}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const/4 v15, 0x0

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p2

    invoke-static {v0, v10}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v0, -0x1b0bcaba

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03w6;

    invoke-direct {v0, v1}, LX/03w6;-><init>(LX/06cn;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    move/from16 v13, p4

    if-eqz p4, :cond_2

    const v12, 0x7f1321db

    :cond_2
    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-object/from16 v11, p3

    invoke-direct/range {v4 .. v15}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v4
.end method
