.class public abstract LX/0eE0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Sp;LX/0Rqv;LX/0TLT;LX/1A7o;LX/0S81;LX/0S38;LX/0GPt;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZ)LX/0Tos;
    .locals 17

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p9

    invoke-static {v2}, LX/0020;->A04(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7n()Ljava/lang/String;

    move-result-object v9

    const v1, -0x2354d62c

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v11}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x550b457e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1503316a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    move-object v7, v10

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v6

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A3I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0TL8;->A00()LX/0TL8;

    move-result-object v15

    new-instance v1, LX/0Tos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Tos;->A05:LX/0TLT;

    iput-object v15, v1, LX/0Tos;->A06:LX/0TL8;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Tos;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0Tos;->A0V:Ljava/lang/String;

    iput-object v14, v1, LX/0Tos;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v1, LX/0Tos;->A0T:Ljava/lang/String;

    iput-object v12, v1, LX/0Tos;->A0W:Ljava/lang/String;

    iput-object v8, v1, LX/0Tos;->A0b:Ljava/lang/String;

    iput-object v7, v1, LX/0Tos;->A0K:Ljava/lang/Long;

    move/from16 v0, p21

    iput v0, v1, LX/0Tos;->A00:I

    iput-object v6, v1, LX/0Tos;->A02:LX/0Rnt;

    iput-boolean v5, v1, LX/0Tos;->A10:Z

    iput-boolean v4, v1, LX/0Tos;->A0p:Z

    move/from16 v0, p24

    iput-boolean v0, v1, LX/0Tos;->A0v:Z

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0Tos;->A0H:Ljava/lang/Integer;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/0Tos;->A0s:Z

    move/from16 v0, p26

    iput-boolean v0, v1, LX/0Tos;->A0u:Z

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0Tos;->A0G:Ljava/lang/Double;

    move/from16 v0, p23

    iput-boolean v0, v1, LX/0Tos;->A0m:Z

    iput-boolean v11, v1, LX/0Tos;->A0d:Z

    move/from16 v0, p27

    iput-boolean v0, v1, LX/0Tos;->A15:Z

    move/from16 v0, p28

    iput-boolean v0, v1, LX/0Tos;->A0r:Z

    move/from16 v0, p29

    iput-boolean v0, v1, LX/0Tos;->A0q:Z

    move/from16 v0, p30

    iput-boolean v0, v1, LX/0Tos;->A0w:Z

    move/from16 v0, p31

    iput-boolean v0, v1, LX/0Tos;->A0f:Z

    iput-boolean v11, v1, LX/0Tos;->A0e:Z

    iput-boolean v11, v1, LX/0Tos;->A1A:Z

    iput-boolean v11, v1, LX/0Tos;->A18:Z

    iput-boolean v11, v1, LX/0Tos;->A19:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Tos;->A03:LX/05Sp;

    move/from16 v0, p32

    iput-boolean v0, v1, LX/0Tos;->A0o:Z

    move/from16 v0, p33

    iput-boolean v0, v1, LX/0Tos;->A0n:Z

    move/from16 v0, p34

    iput-boolean v0, v1, LX/0Tos;->A0x:Z

    iput-object v10, v1, LX/0Tos;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0Tos;->A0a:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0Tos;->A0N:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0Tos;->A0C:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move/from16 v0, p35

    iput-boolean v0, v1, LX/0Tos;->A0c:Z

    iput-object v10, v1, LX/0Tos;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0Tos;->A08:LX/0S81;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0Tos;->A0Z:Ljava/lang/String;

    iput-boolean v11, v1, LX/0Tos;->A1B:Z

    iput-boolean v11, v1, LX/0Tos;->A0y:Z

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0Tos;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0Tos;->A0X:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0Tos;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p36

    iput-boolean v0, v1, LX/0Tos;->A17:Z

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0Tos;->A07:LX/1A7o;

    iput-object v3, v1, LX/0Tos;->A0M:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Tos;->A12:Z

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0Tos;->A0B:LX/0GPt;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0Tos;->A09:LX/0S38;

    move/from16 v0, p37

    iput-boolean v0, v1, LX/0Tos;->A11:Z

    iput-boolean v11, v1, LX/0Tos;->A16:Z

    iput-object v10, v1, LX/0Tos;->A0R:Ljava/lang/String;

    iput-object v10, v1, LX/0Tos;->A0S:Ljava/lang/String;

    iput-object v10, v1, LX/0Tos;->A0A:LX/0GPt;

    iput-boolean v11, v1, LX/0Tos;->A0l:Z

    iput-boolean v11, v1, LX/0Tos;->A0k:Z

    move/from16 v0, p22

    iput v0, v1, LX/0Tos;->A01:I

    iput-boolean v11, v1, LX/0Tos;->A0t:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Tos;->A04:LX/0Rqv;

    iput-boolean v11, v1, LX/0Tos;->A0z:Z

    move/from16 v0, p38

    iput-boolean v0, v1, LX/0Tos;->A14:Z

    move/from16 v0, p39

    iput-boolean v0, v1, LX/0Tos;->A13:Z

    iput-boolean v11, v1, LX/0Tos;->A0g:Z

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0Tos;->A0U:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0Tos;->A0L:Ljava/lang/String;

    move/from16 v0, p40

    iput-boolean v0, v1, LX/0Tos;->A0h:Z

    move/from16 v0, p41

    iput-boolean v0, v1, LX/0Tos;->A0i:Z

    move-object/from16 v0, p19

    iput-object v0, v1, LX/0Tos;->A0O:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0Tos;->A0P:Ljava/lang/String;

    move/from16 v0, p42

    iput-boolean v0, v1, LX/0Tos;->A0j:Z

    iput-object v10, v1, LX/0Tos;->A0J:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v7, v10

    move-object v14, v10

    goto/16 :goto_0
.end method
