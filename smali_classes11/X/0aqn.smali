.class public final LX/0aqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncd;


# static fields
.field public static final A00:LX/0aqn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aqn;->A00:LX/0aqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahm(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;
    .locals 90

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v0, p2

    move-object/from16 v89, p3

    move-object/from16 v19, p4

    move-object/from16 v8, p5

    move-object/from16 v3, v19

    move-object/from16 v2, v89

    invoke-static {v5, v0, v2, v3, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v8, LX/0WAG;->A0P:LX/0Jlm;

    move-object/from16 v17, v2

    iget-object v4, v6, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v4, :cond_17

    instance-of v2, v4, LX/0Dfh;

    if-eqz v2, :cond_13

    move-object v2, v4

    check-cast v2, LX/0Dfh;

    iget-object v3, v2, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    const/4 v9, 0x0

    if-eqz v3, :cond_12

    const v2, -0x3f9a301c

    invoke-static {v3, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v6}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v35

    if-eqz v16, :cond_11

    invoke-static {v14}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v7

    const/4 v10, 0x0

    iget-object v11, v6, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v2, v11, LX/0Dfh;

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v11, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Dfh;

    invoke-static {v0, v6}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v11}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_0

    invoke-virtual {v11}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v3, v2, :cond_11

    :cond_0
    sget-object v2, LX/0CF4;->A00:LX/0Zyn;

    invoke-static {v0, v7, v2}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_11

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_11

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v10}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const v2, 0x5d50723d

    invoke-static {v7, v2, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v31

    new-instance v26, LX/0DI4;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v32, v1

    invoke-direct/range {v26 .. v32}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_2
    move-object v12, v4

    instance-of v2, v4, LX/0Dfh;

    if-eqz v2, :cond_a

    check-cast v12, LX/0Dfh;

    iget-object v11, v12, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_b

    move-object v7, v9

    :goto_3
    invoke-static {v6}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v11

    invoke-static {v6}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_7

    move-object v12, v4

    check-cast v12, LX/0Dfh;

    iget-object v3, v12, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    const v2, -0x18dccab9

    invoke-static {v3, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v2, -0x399f044c

    invoke-static {v3, v2, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v12}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    const/4 v2, 0x5

    if-eq v3, v2, :cond_5

    const/4 v2, 0x6

    if-ne v3, v2, :cond_9

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x8101460004047bL

    :goto_4
    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_2
    :goto_5
    invoke-static {v0, v11, v4}, LX/0lbt;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    new-instance v2, LX/0DEE;

    invoke-direct {v2, v3, v10}, LX/0DEE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, LX/0L2m;->A08:LX/0L2m;

    if-eqz v17, :cond_4

    invoke-interface/range {v17 .. v17}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v50

    :goto_7
    if-eqz v16, :cond_3

    const v3, -0x145aea96

    invoke-interface {v14, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v9, LX/0Bx7;

    invoke-direct {v9, v3}, LX/0Bx7;-><init>(LX/06cn;)V

    :cond_3
    invoke-static {v9}, LX/0QMy;->A00(LX/0Bx7;)LX/0CIV;

    move-result-object v17

    const/4 v12, 0x0

    move-object/from16 v3, v19

    invoke-static {v15, v0, v3, v8, v6}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    new-instance v11, LX/0IC3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move-object/from16 v16, v89

    invoke-direct/range {v11 .. v88}, LX/0IC3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0E0i;LX/0E1M;LX/0CIV;LX/0L2m;LX/0DFK;LX/0PQg;LX/0IdD;LX/0DED;LX/0CKH;LX/0CSv;LX/0DJ7;LX/0DI4;LX/0CSw;LX/0DJd;LX/0DEE;LX/0CVK;LX/0CSy;LX/0E9z;LX/0DPs;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZ)V

    return-object v11

    :cond_4
    move-object/from16 v50, v9

    goto/16 :goto_7

    :cond_5
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x8101460002047aL

    goto/16 :goto_4

    :cond_6
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x8101460005047cL    # 3.0269859141814E-306

    goto/16 :goto_4

    :cond_7
    instance-of v2, v4, LX/0Q0A;

    if-eqz v2, :cond_8

    move-object v13, v4

    check-cast v13, LX/0Q0A;

    iget-object v3, v13, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_9

    const v2, -0x7953e961

    invoke-static {v3, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v12

    const/16 v2, 0x9e

    invoke-static {v2}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    const v2, 0xb639110

    invoke-static {v12, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v13, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v2, LX/0Y0T;->A0E:LX/0Y0T;

    if-eq v3, v2, :cond_2

    iget-boolean v2, v13, LX/0Q0A;->A09:Z

    if-nez v2, :cond_2

    iget-object v2, v13, LX/0Q0A;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_5

    :cond_8
    instance-of v2, v4, LX/05J5;

    if-nez v2, :cond_9

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported message content type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v3, ""

    goto/16 :goto_6

    :cond_a
    instance-of v3, v4, LX/0Q0A;

    if-eqz v3, :cond_e

    check-cast v12, LX/0Q0A;

    iget-object v11, v12, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_d

    const v3, -0x7953e961

    invoke-static {v11, v3, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    const/16 v3, 0x9e

    invoke-static {v3}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v7

    const v3, 0xb639110

    invoke-static {v10, v7, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v7, v12, LX/0Q0A;->A02:LX/0Y0T;

    sget-object v3, LX/0Y0T;->A0E:LX/0Y0T;

    if-eq v7, v3, :cond_b

    iget-boolean v3, v12, LX/0Q0A;->A09:Z

    if-nez v3, :cond_b

    iget-object v3, v12, LX/0Q0A;->A03:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_b
    const v3, 0x609f9aea

    invoke-static {v11, v3, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    sget-object v50, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v3

    invoke-static {v15, v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v37

    if-nez v37, :cond_c

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v7, LX/0IdI;

    move-object/from16 v36, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    invoke-direct/range {v36 .. v50}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    move-object v7, v9

    goto/16 :goto_3

    :cond_e
    instance-of v3, v4, LX/05J5;

    if-eqz v3, :cond_15

    check-cast v12, LX/05J5;

    iget-object v7, v12, LX/05J5;->A01:LX/0SRB;

    invoke-virtual {v7, v0}, LX/0SRB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v7}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v37

    if-eqz v37, :cond_f

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    sget-object v50, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0IdI;

    move-object/from16 v36, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    invoke-direct/range {v36 .. v50}, LX/0IdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v15}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v3

    new-instance v7, LX/0IdE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0IdE;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_10
    move-object v7, v9

    goto/16 :goto_3

    :cond_11
    move-object/from16 v26, v9

    goto/16 :goto_2

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_13
    instance-of v2, v4, LX/0Q0A;

    if-eqz v2, :cond_14

    move-object v2, v4

    check-cast v2, LX/0Q0A;

    iget-object v3, v2, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_14
    instance-of v2, v4, LX/05J5;

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported message content type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported message content type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
