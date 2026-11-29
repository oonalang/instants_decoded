.class public final LX/0ja9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ja9;->$t:I

    iput-object p1, p0, LX/0ja9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v1, v2, LX/0ja9;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0ja9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvy;

    iget-object v4, v0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0mIk;

    invoke-direct {v7, v4}, LX/0mIk;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0Ynp;->A00(LX/06jf;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0Ynp;->A00:LX/0YbN;

    sget-object v1, LX/0Ynp;->A02:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :cond_0
    invoke-virtual {v7}, LX/0mIk;->A00()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0Ynp;->A00:LX/0YbN;

    sget-object v0, LX/0Ynp;->A02:[LX/0lvl;

    const/4 v6, 0x1

    aget-object v0, v0, v6

    invoke-static {v5, v3, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v0, v7, LX/0mIk;->A02:LX/0mJx;

    const/4 v1, 0x5

    iget-object v0, v0, LX/0mJx;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WGg;->A00:LX/0YbN;

    sget-object v0, LX/0WGg;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81055c00081931L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0WdV;

    invoke-direct {v5, v7}, LX/0WdV;-><init>(LX/0mIk;)V

    new-instance v4, LX/0bLo;

    invoke-direct {v4, v5, v7}, LX/0bLo;-><init>(LX/0WdV;LX/0mIk;)V

    iget-object v3, v7, LX/0mIk;->A00:LX/0ckS;

    iget-object v2, v7, LX/0mIk;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x44

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v2, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gCc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCc;

    invoke-virtual {v0, v4, v6, v6, v6}, LX/0gCc;->A00(LX/0Qzl;IIZ)LX/0lh5;

    move-result-object v1

    new-instance v0, LX/0ppg;

    invoke-direct {v0, v5, v6}, LX/0ppg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    goto :goto_0

    :cond_4
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0ja9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LXb;

    iget-object v0, v1, LX/0LXb;->A02:LX/0Fb3;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v4

    iget-object v0, v1, LX/0LXb;->A04:LX/0Lj4;

    iget-object v3, v0, LX/0Lj4;->A01:LX/0Rgn;

    iget-object v6, v4, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0LXb;->A05:LX/0Etv;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0Etv;->A03:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Etv;->A03:Z

    :goto_2
    iget-object v8, v4, LX/0Jcc;->A01:Ljava/lang/String;

    check-cast v3, LX/0Nff;

    iget-object v3, v3, LX/0Nff;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0KDl;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v10}, LX/0KDl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Jcu;

    move-result-object v4

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/01F4;->A03(Lcom/instagram/common/session/UserSession;LX/0Jcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JiM;

    move-result-object v9

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v12

    new-instance v8, LX/0Blf;

    invoke-direct/range {v8 .. v13}, LX/0Btu;-><init>(LX/0JiM;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v2, v8, LX/0Blf;->A00:LX/0JVl;

    invoke-static {v3, v8}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    sget-object v1, LX/0Dk0;->A16:LX/0Dk0;

    iget-object v0, v8, LX/0Btu;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0Mb4;->A05:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v10, v1, v0}, LX/0Lk5;->A0c(LX/0NuT;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v1, LX/0Etv;->A01:LX/0JVl;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0ja9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M4R;

    iget-object v4, v5, LX/0M4R;->A0E:LX/07ya;

    :cond_9
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IPs;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IPs;->A05:LX/0JEH;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v2, LX/0IPs;->A02:I

    move/from16 v23, v0

    iget-object v0, v2, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v0

    iget v0, v2, LX/0IPs;->A00:I

    move/from16 v24, v0

    iget v0, v2, LX/0IPs;->A01:I

    move/from16 v25, v0

    iget-object v0, v2, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v2, LX/0IPs;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0IPs;->A0L:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0IPs;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0IPs;->A0O:Z

    iget-boolean v13, v2, LX/0IPs;->A0M:Z

    iget-boolean v12, v2, LX/0IPs;->A0N:Z

    iget-object v11, v2, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0IPs;->A03:LX/08cR;

    iget-object v9, v2, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0IPs;->A0G:LX/06ah;

    iget-object v7, v2, LX/0IPs;->A06:LX/0IXS;

    iget-boolean v2, v2, LX/0IPs;->A0P:Z

    invoke-static/range {v38 .. v38}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0896;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IPs;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v2

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, v35

    move-object/from16 v11, v38

    move-object v12, v7

    move-object v13, v15

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    invoke-direct/range {v8 .. v32}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0M4R;->A07:LX/0JEH;

    iget-object v4, v0, LX/0JEH;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v5, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v4, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v1}, LX/0KFk;->A01(LX/0Jcu;Ljava/lang/String;)LX/0JiM;

    move-result-object v1

    new-instance v0, LX/0Bd3;

    invoke-direct {v0, v1}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v2, v0, LX/0Bd3;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean v6, v0, LX/0Bd3;->A01:Z

    invoke-static {v3, v0}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v2, LX/0ja9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAu;

    iget-object v4, v0, LX/0TAu;->A05:LX/0682;

    iget-object v3, v4, LX/0682;->A0G:LX/07ya;

    :cond_b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0269;

    iget-object v1, v14, LX/0269;->A07:LX/06ah;

    if-ltz v5, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_10

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v4, LX/0682;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0269;

    iget-object v11, v0, LX/0269;->A07:LX/06ah;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v10

    const/4 v13, 0x2

    const/4 v6, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-ltz v10, :cond_c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v4, LX/0682;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8110c900405fbcL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v6, v6, [LX/0DSA;

    int-to-long v0, v9

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v10

    aput-object v10, v6, v8

    :goto_4
    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    aput-object v0, v6, v7

    int-to-long v0, v9

    shl-long/2addr v0, v12

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    aput-object v0, v6, v13

    invoke-static {v6}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v19

    const/16 v23, 0xfed

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v5

    invoke-static/range {v12 .. v23}, LX/0269;->A00(LX/0HhK;LX/0I8k;LX/0269;LX/0GCt;LX/0CgC;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/06ah;LX/06ah;LX/0rhf;II)LX/0269;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_d
    if-lt v10, v7, :cond_f

    add-int/lit8 v0, v10, -0x1

    :goto_5
    invoke-static {v11, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-static {v11, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge v10, v0, :cond_e

    add-int/lit8 v0, v10, 0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    new-array v6, v6, [LX/0DSA;

    int-to-long v0, v1

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-static {v11, v10}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    goto :goto_4

    :cond_e
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v11}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    goto :goto_5

    :cond_10
    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    iget-object v2, v2, LX/0ja9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W0y;

    iget-object v0, v2, LX/0W0y;->A0B:LX/0ULc;

    iget-object v1, v0, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v0, v1}, LX/0fOL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0W0y;->A09:LX/0SWP;

    iget-object v1, v0, LX/0SWP;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0W0y;->A06:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0ja9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M6b;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0M6b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81101500005b7aL    # 3.0372828561240007E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_1

    div-int/lit8 v2, v4, 0x4

    iget-object v1, v7, LX/0M6b;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v5

    mul-int/lit8 v4, v2, 0x4

    add-int/lit8 v3, v4, 0x4

    :goto_8
    if-ge v4, v3, :cond_1

    iget-object v0, v7, LX/0M6b;->A03:Ljava/util/Map;

    invoke-static {v0, v4}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8j;

    if-eqz v2, :cond_14

    iget-wide v0, v2, LX/0I8j;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0I8j;->A01:J

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
