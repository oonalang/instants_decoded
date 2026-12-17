.class public abstract LX/0hCa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;
    .locals 30

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A6a()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A0O()LX/0MRP;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A2C()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A3U()Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A7Q()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A09()LX/0MY0;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A6k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A66()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A45()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A4Y()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A3t()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A2O()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A29()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A2R()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A4j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A3a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/user/model/User;->A41()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lcom/instagram/user/model/UserParcel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0S:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0O:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0M:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A01:LX/0MRP;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A02:LX/0MY2;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0K:Ljava/lang/Integer;

    iput-object v15, v1, Lcom/instagram/user/model/UserParcel;->A00:LX/0MY0;

    iput-object v14, v1, Lcom/instagram/user/model/UserParcel;->A0N:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/user/model/UserParcel;->A0P:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/user/model/UserParcel;->A0L:Ljava/lang/Integer;

    iput-object v11, v1, Lcom/instagram/user/model/UserParcel;->A0C:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/user/model/UserParcel;->A0D:Ljava/lang/Boolean;

    iput-object v9, v1, Lcom/instagram/user/model/UserParcel;->A0J:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/user/model/UserParcel;->A09:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/user/model/UserParcel;->A07:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/user/model/UserParcel;->A05:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/user/model/UserParcel;->A08:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/user/model/UserParcel;->A0E:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/user/model/UserParcel;->A0I:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/user/model/UserParcel;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
