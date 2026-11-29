.class public final LX/0boP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0boP;->$t:I

    iput-object p7, p0, LX/0boP;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0boP;->A00:J

    iput-object p5, p0, LX/0boP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0boP;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0boP;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0boP;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/084l;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0boP;->A03:Ljava/lang/Object;

    check-cast v8, LX/01tQ;

    invoke-virtual {v8}, LX/01tQ;->A02()LX/04hR;

    move-result-object v2

    iget-object v7, v2, LX/04hR;->A00:Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-virtual {v1}, LX/084l;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Rf;

    iget-object v4, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v12, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0lsM;->A0P:LX/0nek;

    iget-object v11, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v11, LX/01Ny;

    iget-wide v1, v0, LX/0boP;->A00:J

    const/16 v3, 0x73

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v4, LX/0lsM;->A0T:LX/02tE;

    iget-object v4, v3, LX/02tE;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_1
    iget-object v5, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    iget-object v13, v5, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v13, :cond_1

    iget-object v4, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v3, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    const/4 v15, 0x0

    const/16 v33, 0x1

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-wide/from16 v31, v1

    move/from16 v34, v9

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0Dh4;LX/0Zmt;LX/01Ny;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Rf;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    sget-object v3, LX/0Hu3;->A00:LX/0Xz0;

    invoke-virtual {v5, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Hu3;

    if-eqz v18, :cond_0

    iget-object v3, v10, LX/01Rf;->A00:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v24

    move-wide/from16 v22, v1

    invoke-static/range {v15 .. v23}, LX/0lxj;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Hu3;LX/01tQ;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v26, v3

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/01A7;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0S01;->A02:LX/0S01;

    const/16 v2, 0x325

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v3, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v2, 0xd4

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0xa3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v0, LX/0boP;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "latency_ms"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0boP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/16 v2, 0x67

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0aoi;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x6a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_1
    check-cast v1, LX/15xm;

    const/16 v21, 0x0

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v64

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    sget-object v20, LX/0LGO;->A0M:LX/0LGO;

    const/16 v19, 0x0

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v4, v3, v2}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v63

    iget-wide v2, v0, LX/0boP;->A00:J

    move-wide/from16 v66, v2

    iget-object v5, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BPZ;

    iget-object v2, v0, LX/0boP;->A03:Ljava/lang/Object;

    move-object/from16 v65, v2

    iget-object v15, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v15, LX/045T;

    iget-object v13, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v13, LX/045T;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    move-wide/from16 v2, v66

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v2, LX/0J8k;

    move-object/from16 v22, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0BPZ;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v16, v6, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HTY;

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-static {v4, v2, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v5, v6, v2}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    invoke-static {v3, v0, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    const v8, 0x7f070085

    invoke-static {v1, v8}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    const/16 v3, 0xc

    new-instance v2, LX/0jao;

    move-object/from16 v0, v65

    invoke-direct {v2, v3, v10, v0}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v55

    new-instance v0, LX/0NAs;

    invoke-direct {v0}, LX/0NAs;-><init>()V

    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    invoke-static {v2}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v7

    iget-object v14, v10, LX/0bMz;->A01:LX/06cp;

    const v2, -0x34528775    # -2.2737174E7f

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0Iid;->A0G(Ljava/lang/String;)V

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v12

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v2

    iput-object v2, v12, LX/0HN4;->A0L:LX/0SCq;

    const v2, 0x7f04072c

    invoke-static {v1, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v11

    const/high16 v6, 0x3f000000    # 0.5f

    new-instance v3, LX/0RCW;

    move/from16 v2, v21

    invoke-direct {v3, v6, v9, v11, v2}, LX/0RCW;-><init>(FFIZ)V

    iput-object v3, v12, LX/0HN4;->A0J:LX/0RCW;

    new-instance v2, LX/0HN5;

    invoke-direct {v2, v12}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-virtual {v7, v2}, LX/0Iid;->A0E(LX/0HN5;)V

    new-instance v3, LX/0VLN;

    invoke-direct {v3, v15, v13, v5, v10}, LX/0VLN;-><init>(LX/045T;LX/045T;LX/0BPZ;LX/0HTY;)V

    iget-object v2, v7, LX/0Iid;->A00:LX/0Ixf;

    iput-object v3, v2, LX/0Ixf;->A02:LX/0frm;

    invoke-static {v1, v8}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0fam;->Gqb(J)I

    move-result v2

    invoke-virtual {v7, v2}, LX/0SIO;->A08(I)V

    invoke-static {v1, v8}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0fam;->Gqb(J)I

    move-result v2

    invoke-virtual {v7, v2}, LX/0SIO;->A09(I)V

    invoke-virtual {v7, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v7, LX/0Iid;->A00:LX/0Ixf;

    iput-object v3, v2, LX/0Ixf;->A05:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0SIO;->A03()V

    iget-object v2, v7, LX/0Iid;->A00:LX/0Ixf;

    invoke-virtual {v0, v2}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v25

    invoke-static {v14}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v33

    const-string v48, ""

    if-nez v33, :cond_6

    move-object/from16 v33, v48

    :cond_6
    const v2, 0x7f04082d

    invoke-static {v1, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    sget-object v28, LX/0EJs;->A02:LX/0EJs;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    sget-object v27, LX/0WIB;->A0H:LX/0WBO;

    new-instance v2, LX/0WIB;

    move-object/from16 v22, v2

    move-object/from16 v23, v19

    move-object/from16 v29, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    invoke-direct/range {v22 .. v39}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, LX/0NAs;->A04(LX/0WCB;)V

    const v2, -0x7ad0b3e8

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object/from16 v48, v2

    :cond_7
    sget-object v43, LX/0EJs;->A04:LX/0EJs;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v40

    new-instance v2, LX/0WIB;

    move-object/from16 v37, v2

    move-object/from16 v41, v19

    move-object/from16 v42, v27

    move-object/from16 v44, v19

    move-object/from16 v45, v30

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v36

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    invoke-direct/range {v37 .. v54}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v2, LX/0J8k;

    move-object/from16 v54, v2

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v19

    move-object/from16 v61, v0

    move/from16 v62, v21

    invoke-direct/range {v54 .. v62}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto/16 :goto_4

    :cond_8
    move-wide/from16 v0, v66

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0J8k;

    move-object/from16 v3, v19

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move/from16 v9, v21

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v62, v1

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v0

    move/from16 v70, v9

    invoke-direct/range {v62 .. v70}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :pswitch_2
    check-cast v1, LX/15xm;

    const/16 v21, 0x0

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v14, v0, LX/0boP;->A00:J

    iget-object v2, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BiH;

    iget-object v11, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v11, LX/045T;

    iget-object v8, v0, LX/0boP;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0boP;->A01:Ljava/lang/Object;

    move-object/from16 v48, v0

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    new-instance v5, LX/0NAs;

    invoke-direct {v5}, LX/0NAs;-><init>()V

    sget-object v20, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v1}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v9, v0}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v40

    new-instance v0, LX/0NAs;

    invoke-direct {v0}, LX/0NAs;-><init>()V

    iget-object v10, v2, LX/0BiH;->A06:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v3

    invoke-static {v3}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v9

    sget-object v4, LX/0L5L;->A05:LX/0L5L;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v9, v4, v3}, LX/0SIO;->A0A(LX/0L5L;F)V

    invoke-virtual {v9, v10}, LX/0Iid;->A0G(Ljava/lang/String;)V

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v4

    sget-object v3, LX/0SCq;->A04:LX/0SCq;

    iput-object v3, v4, LX/0HN4;->A0L:LX/0SCq;

    new-instance v3, LX/0HN5;

    invoke-direct {v3, v4}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-virtual {v9, v3}, LX/0Iid;->A0E(LX/0HN5;)V

    invoke-static {v1}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0fam;->Gqb(J)I

    move-result v3

    invoke-virtual {v9, v3}, LX/0SIO;->A08(I)V

    invoke-static {v1}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0fam;->Gqb(J)I

    move-result v3

    invoke-virtual {v9, v3}, LX/0SIO;->A09(I)V

    invoke-virtual {v9, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v9, LX/0Iid;->A00:LX/0Ixf;

    iput-object v4, v3, LX/0Ixf;->A05:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0SIO;->A03()V

    iget-object v3, v9, LX/0Iid;->A00:LX/0Ixf;

    invoke-virtual {v0, v3}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_9
    const v3, 0x7f130bb1

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v33

    sget-object v28, LX/0EJs;->A04:LX/0EJs;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v7, v9}, LX/0TfE;->A0F(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v25

    sget-object v27, LX/0WIB;->A0H:LX/0WBO;

    new-instance v9, LX/0WIB;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v39}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v9}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v7, v3, v4}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v32

    const v3, 0x7f040831

    invoke-static {v1, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v29

    sget-object v31, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const v3, 0x7f08249a

    invoke-static {v1, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    new-instance v3, LX/0IwA;

    move-object/from16 v28, v3

    move/from16 v33, v21

    move/from16 v34, v21

    invoke-direct/range {v28 .. v34}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v0, v3}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v3, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8n;

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v20

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v3

    move/from16 v47, v21

    invoke-direct/range {v39 .. v47}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v2, LX/0BiH;->A03:LX/0Hq3;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5ca73cbc

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v33, ""

    if-nez v6, :cond_b

    move-object/from16 v6, v33

    :cond_b
    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v9

    iget-boolean v12, v2, LX/0BiH;->A0F:Z

    invoke-static {v9, v6, v12}, LX/0P4b;->A00(LX/0THM;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v41

    invoke-static {v7, v14, v15}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    sget-object v18, LX/0LGO;->A0M:LX/0LGO;

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    invoke-static {v6, v4, v3}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    const/4 v4, 0x3

    new-instance v3, LX/0wAH;

    invoke-direct {v3, v4, v11, v2}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v3, LX/0wAH;

    invoke-direct {v3, v4, v8, v2}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v6, v3, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v40

    iget-boolean v3, v2, LX/0BiH;->A0G:Z

    if-eqz v3, :cond_10

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v3, -0x5ba27379

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_d

    :cond_c
    :goto_5
    move-object/from16 v30, v33

    :cond_d
    if-eqz v12, :cond_f

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v3, -0x5ba27379

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object/from16 v33, v3

    :cond_e
    sget-object v28, LX/0EJs;->A09:LX/0EJs;

    const v8, 0x7f04082d

    invoke-static {v1, v8}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v25

    new-instance v3, LX/0WIB;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v39, v19

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v39}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v1}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v45

    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v3, v9, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/0Nf9;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v38

    invoke-static {v9}, LX/0BiH;->A00(LX/0THM;)Landroid/text/SpannableStringBuilder;

    move-result-object v42

    invoke-static {v11}, LX/021Q;->A02(LX/045T;)I

    move-result v44

    invoke-static {v1, v8}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v43

    move-object/from16 v39, v1

    invoke-static/range {v38 .. v46}, LX/0NdE;->A0c(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v3

    :goto_6
    invoke-virtual {v5, v3}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Hq3;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0274;->A1c(Ljava/lang/Iterable;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_14

    invoke-virtual {v0}, LX/0Hq3;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v3, -0x3fd3e67b

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x187d609a

    invoke-static {v4, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HTY;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v29

    const/16 v3, 0x16

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v32

    const v8, 0x7f04082d

    invoke-static {v1, v8}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v31

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v33}, LX/0NdE;->A1O(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v9}, LX/0BiH;->A00(LX/0THM;)Landroid/text/SpannableStringBuilder;

    move-result-object v42

    invoke-static {v11}, LX/021Q;->A02(LX/045T;)I

    move-result v44

    invoke-static {v1, v8}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v43

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v44}, LX/0NdE;->A1S(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/0IxG;

    move-result-object v3

    goto :goto_6

    :cond_10
    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5d190e87

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_d

    goto/16 :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    const/4 v11, 0x0

    :cond_13
    iget-object v9, v2, LX/0BiH;->A0C:LX/07xo;

    iget-object v6, v2, LX/0BiH;->A04:LX/0Txz;

    iget-object v4, v2, LX/0BiH;->A05:LX/0NBK;

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const v3, -0x21f4c61f

    invoke-interface {v13, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v31

    new-instance v3, LX/0BPZ;

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move/from16 v34, v12

    invoke-direct/range {v28 .. v34}, LX/0BPZ;-><init>(LX/0Txz;LX/0NBK;Ljava/lang/String;Ljava/util/List;LX/07xo;Z)V

    invoke-virtual {v5, v3}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_14
    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v4, LX/0EmX;->A08:LX/0EmX;

    const v3, 0x616c2d35

    invoke-interface {v6, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_8
    sget-object v6, LX/0EmX;->A03:LX/0EmX;

    if-ne v3, v6, :cond_15

    sget-object v31, LX/08KH;->A04:LX/08KH;

    sget-object v32, LX/08NK;->A07:LX/08NK;

    const v3, 0x7f133558

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x7f070023

    invoke-static {v1, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-static {v1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v16

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v3

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v11, v9, v4, v3}, LX/0TfE;->A0g(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const/16 v3, 0x60

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    iget-wide v3, v2, LX/0BiH;->A00:D

    double-to-float v9, v3

    invoke-static {v11, v9}, LX/0TfE;->A03(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    const/4 v4, 0x5

    new-instance v3, LX/0jaM;

    invoke-direct {v3, v2, v4}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v30

    const/16 v34, 0x1

    new-instance v3, LX/0JW7;

    move-object/from16 v28, v3

    move-object/from16 v29, v19

    invoke-direct/range {v28 .. v34}, LX/0JW7;-><init>(Landroid/view/View$OnClickListener;LX/0MiO;LX/08KH;LX/08NK;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_15
    if-eqz v12, :cond_18

    invoke-static {v5, v2}, LX/0BiH;->A01(LX/0NAs;LX/0BiH;)V

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v5, v2, v0}, LX/0BiH;->A02(LX/0NAs;LX/0BiH;Ljava/lang/String;)V

    :cond_16
    :goto_a
    iget-object v0, v5, LX/0NAs;->A00:Ljava/util/List;

    new-instance v1, LX/0J8k;

    move-object v2, v7

    move-object/from16 v3, v19

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move/from16 v9, v21

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v3, -0x21f4c61f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-static {v5, v2, v3}, LX/0BiH;->A02(LX/0NAs;LX/0BiH;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0BiH;->A01(LX/0NAs;LX/0BiH;)V

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0EmX;->A08:LX/0EmX;

    const v0, 0x616c2d35

    invoke-interface {v4, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v6, :cond_16

    :cond_19
    iget-boolean v0, v2, LX/0BiH;->A0E:Z

    if-eqz v0, :cond_16

    sget-object v13, LX/0L5N;->A04:LX/0L5N;

    const v0, 0x7f0820c6

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v2, v3}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v18

    move-object/from16 v0, v19

    invoke-static {v4, v3, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v3, LX/0wAH;

    move-object/from16 v0, v48

    invoke-direct {v3, v4, v0, v2}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v10, v10}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v2

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    new-instance v2, LX/0NAs;

    invoke-direct {v2}, LX/0NAs;-><init>()V

    const v0, 0x7f130bb2

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v33

    sget-object v28, LX/0EJs;->A03:LX/0EJs;

    invoke-static {v1, v8}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v25

    new-instance v0, LX/0WIB;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v39}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v1, v2, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8n;

    move-object v8, v0

    move-object/from16 v10, v19

    move-object v11, v10

    move-object/from16 v12, v20

    move-object v14, v10

    move-object v15, v1

    move/from16 v16, v21

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_b

    :pswitch_3
    check-cast v1, LX/0OJe;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CX1;

    if-eqz v11, :cond_1e

    iget-object v2, v11, LX/0CX1;->A04:LX/0ETJ;

    iget-object v3, v2, LX/0ETJ;->A07:LX/0Cqc;

    :goto_c
    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    const/16 v27, 0x0

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const-string v2, " "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v26

    iget-object v2, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    iget-object v2, v10, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v11, :cond_1f

    move/from16 v3, v27

    add-int v23, v27, v9

    const/4 v8, 0x1

    sub-int v23, v23, v8

    iget-object v7, v11, LX/0CX1;->A03:LX/0CWZ;

    iget v2, v10, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A01:I

    move/from16 v29, v2

    move/from16 v22, v2

    invoke-virtual {v7, v3}, LX/0CWZ;->A04(I)I

    move-result v6

    move/from16 v2, v23

    invoke-virtual {v7, v2}, LX/0CWZ;->A04(I)I

    move-result v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    iget v2, v7, LX/0CWZ;->A02:I

    const/4 v15, 0x2

    if-nez v2, :cond_1d

    const/16 v16, 0x0

    :goto_e
    move/from16 v2, v21

    if-gt v6, v2, :cond_1c

    move/from16 v2, v16

    if-ge v3, v2, :cond_1c

    invoke-virtual {v7, v6, v12}, LX/0CWZ;->A05(IZ)I

    move-result v5

    sub-int/2addr v5, v8

    move/from16 v2, v21

    if-ne v6, v2, :cond_1b

    move/from16 v2, v23

    if-le v5, v2, :cond_1b

    move v5, v2

    :cond_1b
    sub-int v2, v5, v3

    add-int/lit8 v2, v2, 0x1

    int-to-float v4, v2

    int-to-float v2, v9

    div-float/2addr v4, v2

    iget v2, v10, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A00:I

    sub-int v2, v2, v22

    int-to-float v2, v2

    mul-float/2addr v4, v2

    move/from16 v2, v29

    int-to-float v2, v2

    add-float/2addr v4, v2

    invoke-virtual {v11, v3}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v14

    invoke-virtual {v11, v5}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v13

    iget v2, v14, LX/0EUK;->A01:F

    move v3, v2

    iget v2, v13, LX/0EUK;->A01:F

    move/from16 v17, v2

    invoke-static {v3, v2, v15, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v2

    aget v2, v2, v12

    move v3, v2

    move/from16 v2, v17

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v19

    iget v2, v14, LX/0EUK;->A02:F

    move v3, v2

    iget v2, v13, LX/0EUK;->A02:F

    move/from16 v17, v2

    invoke-static {v3, v2, v15, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v2

    aget v2, v2, v12

    move v3, v2

    move/from16 v2, v17

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v18

    iget v2, v14, LX/0EUK;->A03:F

    move v3, v2

    iget v2, v13, LX/0EUK;->A03:F

    move/from16 v17, v2

    invoke-static {v3, v2, v15, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v2

    aget v2, v2, v12

    move v3, v2

    move/from16 v2, v17

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v17

    iget v2, v14, LX/0EUK;->A00:F

    iget v3, v13, LX/0EUK;->A00:F

    invoke-static {v2, v3, v15, v8}, LX/0125;->A1a(FFII)[F

    move-result-object v2

    aget v2, v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v14, v19

    move/from16 v13, v18

    move/from16 v3, v17

    invoke-static {v14, v3, v13, v2}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v2

    float-to-int v4, v4

    new-instance v3, LX/0IGs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0IGs;->A02:LX/0EUK;

    move/from16 v2, v29

    iput v2, v3, LX/0IGs;->A01:I

    iput v4, v3, LX/0IGs;->A00:I

    move-object/from16 v2, v20

    invoke-static {v3, v2, v6}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    add-int/lit8 v3, v5, 0x1

    move/from16 v29, v4

    goto/16 :goto_e

    :cond_1c
    add-int v9, v9, v26

    add-int v27, v27, v9

    move-object/from16 v3, v25

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    sub-int/2addr v2, v8

    invoke-virtual {v7, v2, v12}, LX/0CWZ;->A05(IZ)I

    move-result v16

    goto/16 :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_20
    invoke-static/range {v25 .. v25}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v23

    iget-object v5, v0, LX/0boP;->A01:Ljava/lang/Object;

    iget-wide v2, v0, LX/0boP;->A00:J

    iget-object v4, v0, LX/0boP;->A03:Ljava/lang/Object;

    const/16 v25, 0x1

    new-instance v0, LX/0boN;

    move-wide/from16 v26, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    invoke-direct/range {v21 .. v28}, LX/0boN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-virtual {v1, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0boP;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v9

    const/16 v2, 0x96

    invoke-static {v2}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v2

    iget-wide v11, v0, LX/0boP;->A00:J

    iget-object v8, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v8, LX/08Ud;

    iget-object v10, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DXY;

    iget-object v6, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0adM;->A00:LX/0adM;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    new-instance v3, LX/0abO;

    invoke-direct {v3, v0, v9, v2}, LX/0abO;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v2, LX/0abO;

    invoke-direct {v2, v0, v9, v5}, LX/0abO;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0BbP;

    invoke-direct/range {v5 .. v12}, LX/0BbP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/08Ud;Ljava/util/List;LX/0DXY;J)V

    const v0, 0x2fd4df92

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_12

    :pswitch_5
    check-cast v1, LX/0325;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LTQ;

    iget-wide v5, v0, LX/0boP;->A00:J

    iget-object v10, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v10, LX/094Q;

    iget-object v4, v0, LX/0boP;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v11, LX/06kh;

    invoke-static {v2}, LX/0LTQ;->A00(LX/0LTQ;)F

    move-result v12

    const/16 v20, 0x0

    cmpg-float v0, v12, v20

    if-lez v0, :cond_22

    const/high16 v17, 0x3f800000    # 1.0f

    add-float v23, v12, v17

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v13, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v22

    const/16 v19, 0x1

    invoke-interface {v1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0F01;

    iget-object v3, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v7, v3, LX/0DH4;->A02:LX/0430;

    invoke-static {v7}, LX/0430;->A00(LX/0430;)J

    move-result-wide v8

    :try_start_0
    iget-object v14, v2, LX/0F01;->A01:LX/02N8;

    move/from16 v21, v20

    move-object/from16 v18, v14

    invoke-interface/range {v18 .. v23}, LX/02N8;->AaL(IFFFF)V

    invoke-static/range {v20 .. v20}, LX/00s6;->A0L(F)J

    move-result-wide v22

    invoke-static {v12}, LX/00s6;->A0L(F)J

    move-result-wide v15

    shl-long v22, v22, v13

    const-wide v2, 0xffffffffL

    and-long/2addr v15, v2

    or-long v22, v22, v15

    invoke-static {v1}, LX/0222;->A05(LX/0325;)F

    move-result v12

    invoke-static {v12}, LX/00s6;->A0L(F)J

    move-result-wide v24

    shl-long v24, v24, v13

    or-long v24, v24, v15

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object v15, v1

    move/from16 v18, v17

    move/from16 v19, v12

    move-wide/from16 v20, v5

    invoke-interface/range {v15 .. v25}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v3}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v13

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v2

    int-to-float v5, v13

    sub-float/2addr v2, v5

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LX/012B;->A0C(FF)I

    move-result v15

    invoke-static {v10}, LX/001K;->A02(LX/094Q;)F

    move-result v10

    invoke-static {v1}, LX/0222;->A05(LX/0325;)F

    move-result v2

    div-float/2addr v2, v3

    div-float/2addr v5, v3

    invoke-static {v2, v5}, LX/012O;->A06(FF)J

    move-result-wide v5

    invoke-static {v7}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v14, v10, v10, v5, v6}, LX/02N8;->GF3(FFJ)V

    invoke-static {v11}, LX/0127;->A02(LX/06kh;)F

    move-result v6

    const v5, 0x461c4000    # 10000.0f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-static {v1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    add-int v1, v15, v13

    invoke-virtual {v4, v15, v12, v1, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-static {v5}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7, v0, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v0, v8, v9}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_12

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v7, v0, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v7, v0, v8, v9}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v1

    :pswitch_6
    check-cast v1, LX/0325;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v2, 0x18

    new-instance v4, LX/0jAH;

    invoke-direct {v4, v1, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EvI;->A00(J)J

    move-result-wide v2

    invoke-interface {v1, v6, v4, v2, v3}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v5, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v2, 0x21

    new-instance v4, LX/0Sgy;

    invoke-direct {v4, v6, v2}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EvI;->A00(J)J

    move-result-wide v2

    invoke-interface {v1, v5, v4, v2, v3}, LX/0325;->G3j(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v0, LX/0boP;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUs;

    if-eqz v2, :cond_21

    iget-object v4, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CuC;

    iget-wide v2, v2, LX/0EUs;->A00:J

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0CuC;->GE5(F)I

    move-result v2

    :goto_f
    int-to-float v3, v0

    int-to-float v2, v2

    invoke-static {v1, v3, v2}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v0

    goto :goto_10

    :cond_21
    iget-wide v2, v0, LX/0boP;->A00:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v2

    goto :goto_f

    :goto_10
    :try_start_4
    invoke-static {v1, v5}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0, v3, v2}, LX/02N8;->A01(LX/02N8;FF)V

    invoke-static {v1, v6}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_12

    :catchall_2
    move-exception v1

    invoke-static {v0, v3, v2}, LX/02N8;->A01(LX/02N8;FF)V

    throw v1

    :pswitch_7
    check-cast v1, LX/0325;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v3, LX/031W;

    iget-object v2, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0398;

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/0EwG;->A00:LX/0EwG;

    const/4 v10, 0x3

    move-object v4, v1

    move-object v5, v2

    move-object v7, v3

    invoke-interface/range {v4 .. v10}, LX/0325;->B7u(LX/0398;LX/027R;LX/031W;LX/05WX;FI)V

    iget-object v4, v0, LX/0boP;->A03:Ljava/lang/Object;

    check-cast v4, LX/031W;

    iget-wide v2, v0, LX/0boP;->A00:J

    iget-object v0, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v0, LX/05WX;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move v8, v9

    move v9, v10

    move-wide v10, v2

    invoke-interface/range {v5 .. v11}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto :goto_12

    :pswitch_8
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v4, v0, LX/0boP;->A00:J

    iget-object v1, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    iget-object v2, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    iget-object v3, v0, LX/0boP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gal;

    iget-object v0, v0, LX/0boP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static/range {v0 .. v7}, LX/0Nl7;->A0C(LX/0gak;LX/0gal;LX/0gal;LX/0gal;JJ)V

    goto :goto_12

    :pswitch_9
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0boP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Tdd;

    iget-wide v2, v0, LX/0boP;->A00:J

    iget-object v1, v0, LX/0boP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1Z;

    invoke-static {v4, v1, v2, v3}, LX/0Tdd;->A0A(LX/0Tdd;LX/0M1Z;J)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v5, :cond_23

    iget-object v0, v0, LX/0boP;->A02:Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_22
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_23
    iget-object v0, v0, LX/0boP;->A03:Ljava/lang/Object;

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
