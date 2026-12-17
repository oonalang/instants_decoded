.class public final enum LX/0KXK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:LX/0Qp6;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0KXK;

.field public static final enum A06:LX/0KXK;

.field public static final enum A07:LX/0KXK;

.field public static final enum A08:LX/0KXK;

.field public static final enum A09:LX/0KXK;

.field public static final enum A0A:LX/0KXK;

.field public static final enum A0B:LX/0KXK;

.field public static final enum A0C:LX/0KXK;

.field public static final enum A0D:LX/0KXK;

.field public static final enum A0E:LX/0KXK;

.field public static final enum A0F:LX/0KXK;

.field public static final enum A0G:LX/0KXK;

.field public static final enum A0H:LX/0KXK;

.field public static final enum A0I:LX/0KXK;

.field public static final enum A0J:LX/0KXK;

.field public static final enum A0K:LX/0KXK;

.field public static final enum A0L:LX/0KXK;

.field public static final enum A0M:LX/0KXK;

.field public static final enum A0N:LX/0KXK;

.field public static final enum A0O:LX/0KXK;

.field public static final enum A0P:LX/0KXK;

.field public static final enum A0Q:LX/0KXK;

.field public static final enum A0R:LX/0KXK;

.field public static final enum A0S:LX/0KXK;

.field public static final enum A0T:LX/0KXK;


# instance fields
.field public final A00:I

.field public final A01:LX/0L6y;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const v10, 0x7f132def

    sget-object v6, LX/0L6y;->A04:LX/0L6y;

    const/4 v7, 0x0

    const-string v8, "ALL"

    const/4 v9, 0x0

    new-instance v5, LX/0KXK;

    invoke-direct/range {v5 .. v10}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0KXK;->A06:LX/0KXK;

    const v11, 0x7f132e10

    sget-object v7, LX/0L6y;->A0X:LX/0L6y;

    const v0, 0x7f080f31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "UNREAD"

    const/4 v10, 0x1

    new-instance v6, LX/0KXK;

    invoke-direct/range {v6 .. v11}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0KXK;->A0S:LX/0KXK;

    const v13, 0x7f132df8

    sget-object v9, LX/0L6y;->A0C:LX/0L6y;

    const v0, 0x7f080dd1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "FLAGGED"

    const/4 v12, 0x2

    new-instance v7, LX/0KXK;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v7, LX/0KXK;->A0E:LX/0KXK;

    const v27, 0x7f132df9

    const v40, 0x7f132df9

    const v0, 0x7f08116e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v25, "FLAGGED_REDESIGN"

    const/16 v26, 0x3

    new-instance v8, LX/0KXK;

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v22 .. v27}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v14, 0x7f132df3

    sget-object v10, LX/0L6y;->A08:LX/0L6y;

    const v0, 0x7f080ca0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    const-string v12, "COMMENT_REPLY"

    const/4 v13, 0x4

    new-instance v9, LX/0KXK;

    invoke-direct/range {v9 .. v14}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v9, LX/0KXK;->A0A:LX/0KXK;

    const v18, 0x7f13272f    # 1.9559997E38f

    sget-object v14, LX/0L6y;->A07:LX/0L6y;

    const-string v16, "CLOSE_FRIENDS"

    const/16 v17, 0x5

    new-instance v10, LX/0KXK;

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v10, LX/0KXK;->A09:LX/0KXK;

    const v16, 0x7f132e11

    sget-object v12, LX/0L6y;->A0Y:LX/0L6y;

    const v0, 0x7f081266

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "VERIFIED_ACCOUNTS"

    const/4 v15, 0x6

    new-instance v11, LX/0KXK;

    invoke-direct/range {v11 .. v16}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v11, LX/0KXK;->A0T:LX/0KXK;

    const v17, 0x7f132e0b

    sget-object v13, LX/0L6y;->A0S:LX/0L6y;

    const v0, 0x7f080cec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "SUBSCRIBERS"

    const/16 v16, 0x7

    new-instance v12, LX/0KXK;

    invoke-direct/range {v12 .. v17}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v12, LX/0KXK;->A0N:LX/0KXK;

    const v35, 0x7f132df6

    sget-object v31, LX/0L6y;->A09:LX/0L6y;

    const v0, 0x7f080f44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v33, "CREATORS"

    const/16 v34, 0x8

    new-instance v13, LX/0KXK;

    move-object/from16 v30, v13

    invoke-direct/range {v30 .. v35}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v13, LX/0KXK;->A0B:LX/0KXK;

    const v19, 0x7f132df1

    sget-object v15, LX/0L6y;->A06:LX/0L6y;

    const v0, 0x7f080b8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "BUSINESSES"

    const/16 v18, 0x9

    new-instance v14, LX/0KXK;

    invoke-direct/range {v14 .. v19}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v14, LX/0KXK;->A08:LX/0KXK;

    const v20, 0x7f132e0f

    sget-object v16, LX/0L6y;->A0W:LX/0L6y;

    const v0, 0x7f081053

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, "UNANSWERED"

    const/16 v19, 0xa

    new-instance v15, LX/0KXK;

    invoke-direct/range {v15 .. v20}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v15, LX/0KXK;->A0R:LX/0KXK;

    const v21, 0x7f132df0

    sget-object v17, LX/0L6y;->A05:LX/0L6y;

    const v0, 0x7f080b93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "BOOKED"

    const/16 v20, 0xb

    new-instance v16, LX/0KXK;

    invoke-direct/range {v16 .. v21}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v16, LX/0KXK;->A07:LX/0KXK;

    const v22, 0x7f132e03

    sget-object v18, LX/0L6y;->A0L:LX/0L6y;

    const v0, 0x7f08111e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, "ORDERED"

    const/16 v21, 0xc

    new-instance v17, LX/0KXK;

    invoke-direct/range {v17 .. v22}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v17, LX/0KXK;->A0J:LX/0KXK;

    const v23, 0x7f132e05

    sget-object v19, LX/0L6y;->A0N:LX/0L6y;

    const v0, 0x7f080c58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "PAID"

    const/16 v22, 0xd

    new-instance v18, LX/0KXK;

    invoke-direct/range {v18 .. v23}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v18, LX/0KXK;->A0K:LX/0KXK;

    const v30, 0x7f132e09

    sget-object v26, LX/0L6y;->A0Q:LX/0L6y;

    const v0, 0x7f081210

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "SHIPPED"

    const/16 v29, 0xe

    new-instance v19, LX/0KXK;

    move-object/from16 v25, v19

    invoke-direct/range {v25 .. v30}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v19, LX/0KXK;->A0L:LX/0KXK;

    const v30, 0x7f132dff

    sget-object v26, LX/0L6y;->A0H:LX/0L6y;

    const v0, 0x7f0811a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "LEAD"

    const/16 v29, 0xf

    new-instance v20, LX/0KXK;

    move-object/from16 v25, v20

    invoke-direct/range {v25 .. v30}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v20, LX/0KXK;->A0I:LX/0KXK;

    const v38, 0x7f132e06

    sget-object v34, LX/0L6y;->A0O:LX/0L6y;

    const-string v36, "PEOPLE_YOU_FOLLOW"

    const/16 v37, 0x10

    new-instance v21, LX/0KXK;

    move-object/from16 v33, v21

    move-object/from16 v35, v27

    invoke-direct/range {v33 .. v38}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v27, 0x7f132dfe

    sget-object v23, LX/0L6y;->A0G:LX/0L6y;

    const-string v25, "IMPORTANT"

    const/16 v26, 0x11

    new-instance v22, LX/0KXK;

    invoke-direct/range {v22 .. v27}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v36, LX/0L6y;->A0E:LX/0L6y;

    const-string v38, "FOLLOW_UP"

    const/16 v39, 0x12

    new-instance v23, LX/0KXK;

    move-object/from16 v35, v23

    move-object/from16 v37, v24

    invoke-direct/range {v35 .. v40}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v29, 0x7f132df4

    sget-object v25, LX/0L6y;->A0A:LX/0L6y;

    const v0, 0x7f080d14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v27, "CREATOR_AI"

    const/16 v28, 0x13

    new-instance v24, LX/0KXK;

    invoke-direct/range {v24 .. v29}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v24, LX/0KXK;->A0C:LX/0KXK;

    const v30, 0x7f132dfa

    sget-object v26, LX/0L6y;->A0D:LX/0L6y;

    const v0, 0x7f081261

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v28, "FOLLOWERS"

    const/16 v29, 0x14

    new-instance v25, LX/0KXK;

    invoke-direct/range {v25 .. v30}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v25, LX/0KXK;->A0F:LX/0KXK;

    const v31, 0x7f132dfd

    sget-object v27, LX/0L6y;->A0F:LX/0L6y;

    const v0, 0x7f080e15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v29, "GROUPS"

    const/16 v30, 0x15

    new-instance v26, LX/0KXK;

    invoke-direct/range {v26 .. v31}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v26, LX/0KXK;->A0H:LX/0KXK;

    const v38, 0x7f132dfb

    const v0, 0x7f081240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "FOLLOWING"

    const/16 v37, 0x16

    new-instance v27, LX/0KXK;

    move-object/from16 v33, v27

    invoke-direct/range {v33 .. v38}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v27, LX/0KXK;->A0G:LX/0KXK;

    const v38, 0x7f132e01

    sget-object v34, LX/0L6y;->A0I:LX/0L6y;

    const v0, 0x7f081255

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v39, 0x0

    const-string v36, "NON_FOLLOWERS"

    const/16 v37, 0x17

    new-instance v28, LX/0KXK;

    move-object/from16 v33, v28

    invoke-direct/range {v33 .. v38}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v42, 0x7f132e04

    sget-object v38, LX/0L6y;->A0M:LX/0L6y;

    const-string v40, "OTHERS"

    const/16 v41, 0x18

    new-instance v29, LX/0KXK;

    move-object/from16 v37, v29

    invoke-direct/range {v37 .. v42}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v38, 0x7f132e0a

    sget-object v34, LX/0L6y;->A0R:LX/0L6y;

    const v0, 0x7f081197

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const-string v36, "STORY_REPLIES"

    const/16 v37, 0x19

    new-instance v30, LX/0KXK;

    move-object/from16 v33, v30

    invoke-direct/range {v33 .. v38}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v30, LX/0KXK;->A0M:LX/0KXK;

    const v38, 0x7f132e0c

    sget-object v34, LX/0L6y;->A0T:LX/0L6y;

    const-string v36, "TOP_ACCOUNTS"

    const/16 v37, 0x1a

    new-instance v31, LX/0KXK;

    move-object/from16 v33, v31

    move-object/from16 v35, v32

    invoke-direct/range {v33 .. v38}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v31, LX/0KXK;->A0O:LX/0KXK;

    const v42, 0x7f132e02

    sget-object v38, LX/0L6y;->A0J:LX/0L6y;

    const-string v40, "NON_STORY_REPLIES"

    const/16 v41, 0x1b

    new-instance v4, LX/0KXK;

    move-object/from16 v37, v4

    invoke-direct/range {v37 .. v42}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v38, 0x7f132e0d

    sget-object v34, LX/0L6y;->A0U:LX/0L6y;

    const-string v36, "TOP_ACCOUNTS_100K"

    const/16 v37, 0x1c

    new-instance v3, LX/0KXK;

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v38}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/0KXK;->A0P:LX/0KXK;

    const v38, 0x7f132e0e

    sget-object v34, LX/0L6y;->A0V:LX/0L6y;

    const-string v36, "TOP_ACCOUNTS_1M"

    const/16 v37, 0x1d

    new-instance v2, LX/0KXK;

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v38}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v2, LX/0KXK;->A0Q:LX/0KXK;

    const v37, 0x7f132df7

    sget-object v33, LX/0L6y;->A0B:LX/0L6y;

    const v0, 0x7f080ba0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const-string v35, "EVENTS"

    const/16 v36, 0x1e

    new-instance v1, LX/0KXK;

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v37}, LX/0KXK;-><init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/0KXK;->A0D:LX/0KXK;

    const/16 v0, 0x1f

    new-array v0, v0, [LX/0KXK;

    filled-new-array/range {v5 .. v31}, [LX/0KXK;

    move-result-object v5

    invoke-static {v5, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    filled-new-array {v4, v3, v2, v1}, [LX/0KXK;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x4

    invoke-static {v3, v5, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/0KXK;->A05:[LX/0KXK;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KXK;->A04:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0Qp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KXK;->A03:LX/0Qp6;

    return-void
.end method

.method public constructor <init>(LX/0L6y;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0KXK;->A00:I

    iput-object p1, p0, LX/0KXK;->A01:LX/0L6y;

    iput-object p2, p0, LX/0KXK;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KXK;
    .locals 1

    const-class v0, LX/0KXK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXK;

    return-object v0
.end method

.method public static values()[LX/0KXK;
    .locals 1

    sget-object v0, LX/0KXK;->A05:[LX/0KXK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KXK;

    return-object v0
.end method
