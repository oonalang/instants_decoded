.class public abstract LX/0AMW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04SZ;

.field public final A01:LX/0AMC;


# direct methods
.method public constructor <init>(LX/0AMC;)V
    .locals 84

    const/16 v60, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0AMW;->A01:LX/0AMC;

    const/4 v3, 0x0

    const-string v33, ""

    const/16 v59, 0x1

    new-instance v2, LX/04SZ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v61, v60

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v60

    move/from16 v65, v60

    move/from16 v66, v60

    move/from16 v67, v60

    move/from16 v68, v60

    move/from16 v69, v60

    move/from16 v70, v60

    move/from16 v71, v60

    move/from16 v72, v60

    move/from16 v73, v60

    move/from16 v74, v60

    move/from16 v75, v60

    move/from16 v76, v60

    move/from16 v77, v59

    move/from16 v78, v59

    move/from16 v79, v60

    move/from16 v80, v60

    move/from16 v81, v60

    move/from16 v82, v60

    move/from16 v83, v60

    invoke-direct/range {v2 .. v83}, LX/04SZ;-><init>(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/02RR;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04Iy;LX/04SJ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0AMW;->A00:LX/04SZ;

    return-void
.end method

.method public static A0G(LX/06QL;)LX/04Rv;
    .locals 1

    iget-boolean v0, p0, LX/06QL;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06QL;->A01:LX/04Rv;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A02:LX/04Rv;

    return-object v0
.end method

.method public static A0H(LX/0AMW;)LX/00XQ;
    .locals 0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object p0

    iget-object p0, p0, LX/04SZ;->A0N:LX/00XQ;

    return-object p0
.end method

.method public static A0I(LX/06QG;)LX/04SL;
    .locals 0

    iget-object p0, p0, LX/06QG;->A0D:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04SL;

    return-object p0
.end method

.method public static A0J(LX/06QH;)LX/04Rn;
    .locals 0

    iget-object p0, p0, LX/06QH;->A0F:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Rn;

    return-object p0
.end method

.method public static A0K(LX/14az;LX/06QC;)Ljava/util/Date;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x7

    iget-object v0, p1, LX/06QC;->A0A:LX/07qh;

    invoke-static {p0, v3, v0, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-object v0, v0, LX/04Qs;->A03:Ljava/util/Date;

    return-object v0
.end method

.method public static A0L(LX/00WW;LX/06QK;)Ljava/util/List;
    .locals 1

    iget-object v0, p1, LX/06QK;->A02:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0AMW;)Z
    .locals 1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, LX/04SZ;->A1E:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0N(LX/0AMW;)Z
    .locals 0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object p0

    invoke-static {p0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result p0

    return p0
.end method

.method public static A0O(LX/0AMW;)Z
    .locals 0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object p0

    iget-boolean p0, p0, LX/04SZ;->A1C:Z

    return p0
.end method


# virtual methods
.method public final A0P()LX/04SZ;
    .locals 3

    invoke-virtual {p0}, LX/0AMW;->A0Q()LX/0AMC;

    move-result-object v2

    invoke-virtual {v2}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0AMW;->A00:LX/04SZ;

    return-object v0
.end method

.method public final A0Q()LX/0AMC;
    .locals 1

    instance-of v0, p0, LX/06QH;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06QH;

    iget-object v0, v0, LX/06QH;->A04:LX/0AMC;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06OK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06OK;

    iget-object v0, v0, LX/06OK;->A00:LX/0AMC;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/06Pi;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06Pi;

    iget-object v0, v0, LX/06Pi;->A00:LX/0AMC;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06QI;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06QI;

    iget-object v0, v0, LX/06QI;->A02:LX/06Nt;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/06PC;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06PC;

    iget-object v0, v0, LX/06PC;->A00:LX/06Nt;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/06OJ;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/06OJ;

    iget-object v0, v0, LX/06OJ;->A00:LX/06Nt;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/06OL;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06OL;

    iget-object v0, v0, LX/06OL;->A00:LX/0AMC;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/06Ow;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/06Ow;

    iget-object v0, v0, LX/06Ow;->A02:LX/0AMC;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/06Ot;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/06Ot;

    iget-object v0, v0, LX/06Ot;->A01:LX/0AMC;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/06Op;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/06Op;

    iget-object v0, v0, LX/06Op;->A01:LX/06Nt;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/06QC;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/06QC;

    iget-object v0, v0, LX/06QC;->A05:LX/0AMC;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/06Oo;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/06Oo;

    iget-object v0, v0, LX/06Oo;->A01:LX/0AMC;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/06QB;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/06QB;

    iget-object v0, v0, LX/06QB;->A02:LX/06Nt;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/06Os;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/06Os;

    iget-object v0, v0, LX/06Os;->A00:LX/0AMC;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/06PJ;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/06PJ;

    iget-object v0, v0, LX/06PJ;->A02:LX/06Nt;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/06QL;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/06QL;

    iget-object v0, v0, LX/06QL;->A04:LX/0AMC;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/06Ov;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/06Ov;

    iget-object v0, v0, LX/06Ov;->A01:LX/0AMC;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/06PY;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/06PY;

    iget-object v0, v0, LX/06PY;->A00:LX/0AMC;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/06Pw;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/06Pw;

    iget-object v0, v0, LX/06Pw;->A00:LX/0AMC;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/06QG;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/06QG;

    iget-object v0, v0, LX/06QG;->A07:LX/0AMC;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/06QM;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/06QM;

    iget-object v0, v0, LX/06QM;->A04:LX/0AMC;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/06PK;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/06PK;

    iget-object v0, v0, LX/06PK;->A00:LX/0AMC;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/06Pq;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/06Pq;

    iget-object v0, v0, LX/06Pq;->A02:LX/0AMC;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/06Ps;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A01:LX/0AMC;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/06Pt;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/06Pt;

    iget-object v0, v0, LX/06Pt;->A01:LX/06Nt;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/06Od;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/06Od;

    iget-object v0, v0, LX/06Od;->A01:LX/06Nt;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/06PB;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/06PB;

    iget-object v0, v0, LX/06PB;->A00:LX/0AMC;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/06OI;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/06OI;

    iget-object v0, v0, LX/06OI;->A01:LX/0AMC;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/06OF;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/06OF;

    iget-object v0, v0, LX/06OF;->A00:LX/0AMC;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/06OE;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/06OE;

    iget-object v0, v0, LX/06OE;->A00:LX/0AMC;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/06PN;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/06PN;

    iget-object v0, v0, LX/06PN;->A02:LX/06Nt;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/06OZ;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/06OZ;

    iget-object v0, v0, LX/06OZ;->A01:LX/0AMC;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/06PI;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/06PI;

    iget-object v0, v0, LX/06PI;->A00:LX/06Nt;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/06Pr;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A00:LX/0AMC;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/06PG;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/06PG;

    iget-object v0, v0, LX/06PG;->A00:LX/0AMC;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/06Pp;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/06Pp;

    iget-object v0, v0, LX/06Pp;->A02:LX/0AMC;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/06QF;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/06QF;

    iget-object v0, v0, LX/06QF;->A06:LX/0AMC;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/06PD;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/06PD;

    iget-object v0, v0, LX/06PD;->A01:LX/06Nt;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/06Or;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/06Or;

    iget-object v0, v0, LX/06Or;->A02:LX/0AMC;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/06QD;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/06QD;

    iget-object v0, v0, LX/06QD;->A02:LX/0AMC;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/06Nw;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/06Nw;

    iget-object v0, v0, LX/06Nw;->A01:LX/0AMC;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/06Oq;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/06Oq;

    iget-object v0, v0, LX/06Oq;->A01:LX/0AMC;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/06QE;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/06QE;

    iget-object v0, v0, LX/06QE;->A01:LX/06Ns;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/06Ou;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/06Ou;

    iget-object v0, v0, LX/06Ou;->A01:LX/0AMC;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/06PL;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/06PL;

    iget-object v0, v0, LX/06PL;->A01:LX/0AMC;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/06QK;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, LX/06QK;

    iget-object v0, v0, LX/06QK;->A06:LX/06Ns;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/06PZ;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/06PZ;

    iget-object v0, v0, LX/06PZ;->A01:LX/0AMC;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/06PF;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/06PF;

    iget-object v0, v0, LX/06PF;->A01:LX/06Ns;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/06PH;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/06PH;

    iget-object v0, v0, LX/06PH;->A02:LX/06Ns;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/06OD;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/06OD;

    iget-object v0, v0, LX/06OD;->A00:LX/06Ns;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/06Nx;

    if-eqz v0, :cond_32

    move-object v0, p0

    check-cast v0, LX/06Nx;

    iget-object v0, v0, LX/06Nx;->A00:LX/06Ns;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/06ON;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/06ON;

    iget-object v0, v0, LX/06ON;->A01:LX/06Ns;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/06Pn;

    if-eqz v0, :cond_34

    move-object v0, p0

    check-cast v0, LX/06Pn;

    iget-object v0, v0, LX/06Pn;->A06:LX/0AMC;

    return-object v0

    :cond_34
    iget-object v0, p0, LX/0AMW;->A01:LX/0AMC;

    return-object v0
.end method

.method public final A0R(LX/04SZ;)V
    .locals 32

    move-object/from16 v2, p0

    instance-of v1, v2, LX/06QH;

    move-object/from16 v0, p1

    if-eqz v1, :cond_3

    move-object v4, v2

    check-cast v4, LX/06QH;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108c90000339cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/04SZ;->A0R:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/06QH;->A04(LX/06QH;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/04SZ;->A0S:Ljava/lang/Boolean;

    iget-object v1, v4, LX/06QH;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0m(Z)V

    :cond_0
    iget-object v0, v4, LX/06QH;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/06QH;->A04(LX/06QH;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/06QH;->A09:Ljava/lang/Boolean;

    :cond_1
    invoke-static {v4}, LX/06QH;->A01(LX/06QH;)V

    invoke-static {v4}, LX/06QH;->A02(LX/06QH;)V

    :cond_2
    return-void

    :cond_3
    instance-of v1, v2, LX/06OK;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/06Pi;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, LX/06Pi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v1, LX/06Pi;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Pu;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v2

    iget-boolean v0, v5, LX/04Pu;->A03:Z

    new-instance v10, LX/04Pu;

    invoke-direct {v10, v4, v3, v0, v2}, LX/04Pu;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-interface {v1, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    instance-of v1, v2, LX/06QI;

    if-eqz v1, :cond_6

    move-object v4, v2

    check-cast v4, LX/06QI;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_ee

    const v1, -0x36e9bbdf

    const-string v0, "TrialUseCase.bindData"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_38

    :cond_6
    instance-of v1, v2, LX/06PC;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, LX/06PC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06PC;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v0, v0, LX/04SZ;->A1G:Z

    new-instance v10, LX/04Iu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/04Iu;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_7
    instance-of v1, v2, LX/06OJ;

    if-eqz v1, :cond_9

    move-object v1, v2

    check-cast v1, LX/06OJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06OJ;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/04SZ;->A0C:LX/04KQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/04KQ;->A02:Z

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_8
    new-instance v10, LX/04It;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, LX/04It;->A00:Z

    goto :goto_2

    :cond_9
    instance-of v1, v2, LX/06OL;

    if-eqz v1, :cond_c

    check-cast v2, LX/06OL;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06OL;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v5, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    const/4 v2, 0x0

    filled-new-array {v5, v3, v2}, [LX/00XQ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-boolean v2, v0, LX/04SZ;->A1E:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    new-instance v10, LX/04KM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/04KM;->A00:Z

    iput-boolean v0, v10, LX/04KM;->A01:Z

    goto :goto_2

    :cond_c
    instance-of v1, v2, LX/06Ow;

    if-eqz v1, :cond_11

    move-object v5, v2

    check-cast v5, LX/06Ow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06Ow;->A04:LX/07qf;

    iget-object v7, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v6, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/00XQ;->A08:LX/00XQ;

    const/4 v2, 0x0

    filled-new-array {v6, v4, v2}, [LX/00XQ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/04SZ;->A09:LX/04Iy;

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/04Iy;->A00:LX/00eZ;

    if-eqz v4, :cond_e

    iget-boolean v2, v4, LX/00eZ;->A04:Z

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/00eZ;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    :goto_3
    const/4 v0, 0x0

    :goto_4
    new-instance v10, LX/04KI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/04KI;->A00:Z

    iput-boolean v0, v10, LX/04KI;->A01:Z

    goto/16 :goto_2

    :cond_e
    iget-object v2, v0, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v2, :cond_d

    iget-object v2, v0, LX/04SZ;->A0W:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v2, v0, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_f
    iget-boolean v2, v0, LX/04SZ;->A1E:Z

    if-nez v2, :cond_d

    iget-object v0, v0, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/06Ow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v0, 0x1

    goto :goto_4

    :cond_11
    instance-of v1, v2, LX/06Ot;

    if-eqz v1, :cond_15

    move-object v5, v2

    check-cast v5, LX/06Ot;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06Ot;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/04SZ;->A1D:Z

    iget-object v3, v5, LX/06Ot;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03SW;->A00:LX/0Dgw;

    invoke-static {v3, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v2

    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x140d8

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Nc;

    iget-object v0, v0, LX/08Nc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/011V;->A0K(LX/08fd;)LX/07zJ;

    move-result-object v0

    iget-object v3, v0, LX/07zJ;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_13

    const v2, 0x7f131488

    :cond_12
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v10, LX/04Kw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/04Kw;->A02:Z

    iput-object v2, v10, LX/04Kw;->A00:Ljava/lang/Integer;

    iput-boolean v0, v10, LX/04Kw;->A01:Z

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_14

    const v2, 0x7f13148b

    goto :goto_5

    :cond_14
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const v2, 0x7f131489    # 1.9550314E38f

    if-ne v3, v0, :cond_12

    const v2, 0x7f13148a

    goto :goto_5

    :cond_15
    instance-of v1, v2, LX/06Op;

    if-eqz v1, :cond_22

    move-object v3, v2

    check-cast v3, LX/06Op;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/06Op;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/04SZ;->A0D:LX/04IW;

    const/4 v9, 0x1

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_16

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810dfc00054f91L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v11}, LX/04Bc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v8, 0x1

    :cond_16
    iget-object v1, v3, LX/06Op;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    if-eqz v8, :cond_18

    const v2, 0x7f13173b

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v8, :cond_17

    iget-object v2, v0, LX/04SZ;->A0r:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/04Lu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    :goto_7
    new-instance v10, LX/04Kv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/04Kv;->A00:Ljava/lang/Integer;

    iput-boolean v9, v10, LX/04Kv;->A01:Z

    iput-boolean v8, v10, LX/04Kv;->A02:Z

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x0

    goto :goto_7

    :cond_18
    iget-boolean v10, v0, LX/04SZ;->A1D:Z

    iget-object v2, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v14, 0x0

    :cond_1a
    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v7, v0, LX/04SZ;->A11:Z

    iget-boolean v6, v0, LX/04SZ;->A1C:Z

    iget-object v2, v3, LX/06Op;->A01:LX/06Nt;

    iget-object v2, v2, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/04OO;->A1f:Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    invoke-virtual {v2}, LX/06nA;->A00()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    iget-boolean v5, v3, LX/06Op;->A04:Z

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v2, 0x140da

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AGN;

    const/16 v2, 0x851

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v11, v2, v12, v3}, LX/0AGN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v5, :cond_1d

    const v2, 0x7f135bf0

    goto/16 :goto_6

    :cond_1d
    if-eqz v14, :cond_1e

    const v2, 0x7f135bee

    goto/16 :goto_6

    :cond_1e
    if-eqz v2, :cond_1f

    if-nez v10, :cond_21

    :cond_1f
    if-nez v13, :cond_21

    if-nez v7, :cond_21

    if-nez v6, :cond_21

    if-eqz v2, :cond_20

    if-nez v10, :cond_20

    invoke-static {v11}, LX/08uT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    goto/16 :goto_6

    :cond_20
    const v2, 0x7f131498

    goto/16 :goto_6

    :cond_21
    const v2, 0x7f135bef

    goto/16 :goto_6

    :cond_22
    instance-of v1, v2, LX/06QC;

    if-eqz v1, :cond_36

    check-cast v2, LX/06QC;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06QC;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Qs;

    iget-boolean v3, v3, LX/04Qs;->A08:Z

    if-nez v3, :cond_23

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Qs;

    const/16 v16, 0x1

    iget-object v11, v3, LX/04Qs;->A03:Ljava/util/Date;

    iget-boolean v12, v3, LX/04Qs;->A06:Z

    iget-boolean v13, v3, LX/04Qs;->A04:Z

    iget-object v8, v3, LX/04Qs;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/04Qs;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/04Qs;->A00:Ljava/lang/String;

    iget-boolean v14, v3, LX/04Qs;->A07:Z

    iget-boolean v15, v3, LX/04Qs;->A09:Z

    iget-boolean v3, v3, LX/04Qs;->A05:Z

    new-instance v7, LX/04Qs;

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/04Qs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_23
    iget-object v3, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v3, :cond_35

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    :goto_9
    iget-object v7, v2, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v17

    iget-object v0, v0, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/0TdI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/16 v20, 0x0

    :cond_25
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    invoke-static {v2}, LX/06QC;->A00(LX/06QC;)Z

    move-result v3

    const/4 v15, 0x0

    if-nez v3, :cond_28

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    iget-boolean v3, v3, LX/04SZ;->A1E:Z

    if-nez v3, :cond_28

    invoke-static {v2}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    iget-boolean v3, v3, LX/04SZ;->A10:Z

    if-nez v3, :cond_28

    if-nez v20, :cond_28

    const/4 v9, 0x0

    if-eqz v17, :cond_27

    iget-object v3, v2, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v3}, LX/0AMC;->A09()LX/07SI;

    move-result-object v4

    sget-object v3, LX/07SI;->A02:LX/07SI;

    if-ne v4, v3, :cond_27

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    iget-object v3, v3, LX/04SZ;->A0S:Ljava/lang/Boolean;

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8104b30001151aL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v9, 0x1

    :cond_26
    invoke-virtual {v2, v7, v9}, LX/06QC;->A0U(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0B:Z

    if-nez v3, :cond_28

    :cond_27
    const/4 v15, 0x1

    :cond_28
    invoke-static {v2}, LX/06QC;->A00(LX/06QC;)Z

    move-result v3

    if-nez v3, :cond_29

    const/16 v16, 0x1

    if-nez v5, :cond_2a

    :cond_29
    const/16 v16, 0x0

    if-eqz v5, :cond_33

    :cond_2a
    if-nez v17, :cond_33

    iget-object v3, v2, LX/06QC;->A07:Ljava/text/DateFormat;

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_a
    if-eqz v17, :cond_2c

    if-eqz v5, :cond_2b

    iget-object v3, v2, LX/06QC;->A07:Ljava/text/DateFormat;

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    iget-object v3, v2, LX/06QC;->A01:Landroid/content/Context;

    const v2, 0x7f131aaf

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_c
    iget-boolean v2, v0, LX/04Qs;->A09:Z

    iget-boolean v0, v0, LX/04Qs;->A08:Z

    new-instance v10, LX/04Qs;

    move/from16 v18, v2

    move/from16 v19, v0

    move-object v14, v5

    invoke-direct/range {v10 .. v20}, LX/04Qs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    goto/16 :goto_1

    :cond_2b
    const/4 v12, 0x0

    goto :goto_b

    :cond_2c
    invoke-static {v2}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v4, v2, LX/06QC;->A01:Landroid/content/Context;

    const v2, 0x7f131ab1

    :cond_2d
    :goto_d
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_e
    const/4 v13, 0x0

    goto :goto_c

    :cond_2e
    invoke-static {v2}, LX/06QC;->A00(LX/06QC;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v4, v2, LX/06QC;->A01:Landroid/content/Context;

    const v3, 0x7f131ab5

    iget-object v2, v2, LX/06QC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_2f
    iget-object v3, v2, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v3}, LX/0AMC;->A09()LX/07SI;

    move-result-object v8

    sget-object v3, LX/07SI;->A02:LX/07SI;

    if-ne v8, v3, :cond_30

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8104b30001151aL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    sget-object v3, LX/07SI;->A03:LX/07SI;

    if-ne v8, v3, :cond_32

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81053700001865L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    const/4 v3, 0x1

    :goto_f
    iget-object v4, v2, LX/06QC;->A01:Landroid/content/Context;

    const v2, 0x7f131aae

    if-eqz v3, :cond_2d

    const v2, 0x7f1358e8

    goto :goto_d

    :cond_32
    const/4 v3, 0x0

    goto :goto_f

    :cond_33
    iget-object v3, v2, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v3}, LX/0AMC;->A09()LX/07SI;

    move-result-object v9

    sget-object v8, LX/07SI;->A02:LX/07SI;

    iget-object v4, v2, LX/06QC;->A01:Landroid/content/Context;

    const v3, 0x7f131ab3

    if-ne v9, v8, :cond_34

    const v3, 0x7f131ab2

    :cond_34
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_36
    instance-of v1, v2, LX/06Oo;

    if-eqz v1, :cond_3c

    move-object v3, v2

    check-cast v3, LX/06Oo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06Oo;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    const v2, 0x4c0a2

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/06Oo;->A02:LX/00WW;

    iget-object v4, v3, LX/06Oo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v6, :cond_38

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/03Np;->A00:LX/0Ddx;

    invoke-static {v4, v3, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v3

    sget-object v2, LX/02eA;->A03:LX/02eA;

    if-ne v3, v2, :cond_38

    iget-object v4, v6, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v4, :cond_38

    iget-object v3, v6, LX/00WW;->A1U:LX/06AN;

    sget-object v2, LX/00cO;->A09:LX/00cO;

    invoke-virtual {v3, v2}, LX/06AN;->A00(LX/00cO;)LX/00cN;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bI;

    iget-object v3, v2, LX/00bI;->A0B:Ljava/lang/String;

    const-string v2, "original"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    const-string v2, "original_remix"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    if-nez v5, :cond_37

    :cond_38
    const/4 v2, 0x0

    :goto_10
    iget-object v0, v0, LX/04SZ;->A0g:Ljava/lang/String;

    new-instance v10, LX/04KH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, LX/04KH;->A01:Z

    iput-object v0, v10, LX/04KH;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_39
    iget-object v2, v6, LX/00WW;->A0n:LX/0ChU;

    if-eqz v2, :cond_3b

    iget-object v3, v2, LX/0ChU;->A04:LX/08Lp;

    :goto_11
    sget-object v2, LX/08Lp;->A07:LX/08Lp;

    if-eq v3, v2, :cond_38

    iget-object v2, v6, LX/00WW;->A5y:Ljava/util/List;

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_3a
    const/4 v2, 0x1

    goto :goto_10

    :cond_3b
    const/4 v3, 0x0

    goto :goto_11

    :cond_3c
    instance-of v1, v2, LX/06QB;

    if-eqz v1, :cond_43

    move-object v1, v2

    check-cast v1, LX/06QB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06QB;->A03:LX/0538;

    iget-object v5, v1, LX/0538;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v0, v0, LX/04SZ;->A0C:LX/04KQ;

    const/4 v4, 0x1

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, LX/04KQ;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v4, :cond_3e

    :cond_3d
    const/4 v3, 0x0

    :cond_3e
    iget-object v0, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "publish_screen_reframe_toggle_enabled"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-boolean v0, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    if-nez v0, :cond_42

    :goto_12
    if-nez v3, :cond_42

    :goto_13
    iget-object v1, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jA;

    invoke-static {v1}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v0

    if-eq v0, v4, :cond_3f

    invoke-static {v1, v4}, LX/0AEE;->A00(LX/06jA;Z)V

    :cond_3f
    iget-object v2, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/07qf;

    :cond_40
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    return-void

    :cond_41
    invoke-static {v2}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-boolean v3, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    goto :goto_12

    :cond_42
    const/4 v4, 0x0

    goto :goto_13

    :cond_43
    instance-of v1, v2, LX/06Os;

    if-eqz v1, :cond_46

    move-object v1, v2

    check-cast v1, LX/06Os;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Os;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/04SZ;->A0t:Z

    iget-boolean v2, v0, LX/04SZ;->A1C:Z

    if-nez v2, :cond_44

    iget-object v3, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v2, LX/00XQ;->A05:LX/00XQ;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_45

    :cond_44
    const/4 v0, 0x1

    :cond_45
    new-instance v10, LX/04KG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/04KG;->A00:Z

    iput-boolean v0, v10, LX/04KG;->A01:Z

    goto/16 :goto_2

    :cond_46
    instance-of v1, v2, LX/06PJ;

    if-eqz v1, :cond_4d

    move-object v5, v2

    check-cast v5, LX/06PJ;

    iget-object v4, v5, LX/06PJ;->A05:LX/07qf;

    :cond_47
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, LX/06PJ;->A0U()Z

    move-result v0

    if-eqz v0, :cond_49

    const v1, 0x7f13137c

    :cond_48
    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_15
    const v1, 0x7f13137b

    new-instance v0, LX/04KF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/04KF;->A00:I

    iput-object v2, v0, LX/04KF;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_47

    return-void

    :cond_49
    invoke-virtual {v5}, LX/06PJ;->A0V()Z

    move-result v1

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A1F:Z

    if-eqz v1, :cond_4a

    const v1, 0x7f131375

    if-eqz v0, :cond_48

    const v1, 0x7f13137d

    goto :goto_14

    :cond_4a
    if-eqz v0, :cond_4c

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_4b

    const/4 v2, 0x0

    goto :goto_15

    :cond_4b
    const v1, 0x7f131377

    goto :goto_14

    :cond_4c
    const v1, 0x7f131379

    goto :goto_14

    :cond_4d
    instance-of v1, v2, LX/06QL;

    if-eqz v1, :cond_51

    move-object v4, v2

    check-cast v4, LX/06QL;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v2, v4, LX/06QL;->A0r:Z

    iget-boolean v3, v4, LX/06QL;->A0p:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_4e

    iget-object v3, v0, LX/04SZ;->A02:LX/04Rv;

    if-nez v3, :cond_4e

    iget-object v3, v4, LX/06QL;->A05:LX/00WW;

    if-eqz v3, :cond_4e

    iput-object v1, v3, LX/00WW;->A0o:LX/04Rv;

    :cond_4e
    iget-object v3, v4, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-nez v3, :cond_4f

    iget-object v3, v0, LX/04SZ;->A02:LX/04Rv;

    if-eqz v3, :cond_4f

    invoke-static {v3, v4}, LX/06QL;->A05(LX/04Rv;LX/06QL;)V

    :cond_4f
    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    iget-object v5, v3, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v5, :cond_101

    iget-object v3, v4, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_101

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v3, :cond_50

    invoke-virtual {v5}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_51
    instance-of v1, v2, LX/06Ov;

    if-eqz v1, :cond_52

    move-object v1, v2

    check-cast v1, LX/06Ov;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Ov;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/04SZ;->A0p:Ljava/util/List;

    iget-object v0, v0, LX/04SZ;->A0m:Ljava/util/List;

    new-instance v10, LX/04KB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/04KB;->A01:Ljava/util/List;

    iput-object v0, v10, LX/04KB;->A00:Ljava/util/List;

    goto/16 :goto_2

    :cond_52
    instance-of v1, v2, LX/06PY;

    if-eqz v1, :cond_53

    move-object v1, v2

    check-cast v1, LX/06PY;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06PY;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/04SZ;->A0X:Ljava/lang/String;

    const-string v0, "@onlyme"

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    new-instance v10, LX/04Is;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/04Is;->A00:Z

    goto/16 :goto_2

    :cond_53
    instance-of v1, v2, LX/06Pw;

    if-eqz v1, :cond_54

    move-object v1, v2

    check-cast v1, LX/06Pw;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Pw;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Pt;

    iget-boolean v4, v0, LX/04SZ;->A1A:Z

    iget-boolean v3, v5, LX/04Pt;->A03:Z

    iget-object v2, v5, LX/04Pt;->A00:Ljava/lang/CharSequence;

    iget-boolean v0, v5, LX/04Pt;->A02:Z

    new-instance v10, LX/04Pt;

    invoke-direct {v10, v2, v3, v0, v4}, LX/04Pt;-><init>(Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_1

    :cond_54
    instance-of v1, v2, LX/06QG;

    if-eqz v1, :cond_57

    move-object v1, v2

    check-cast v1, LX/06QG;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    :cond_55
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04SL;

    iget-object v1, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v8, 0x0

    if-eqz v1, :cond_56

    iget-object v7, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_17
    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v13

    const/16 v9, 0xfc

    const/4 v4, 0x0

    move-object v5, v4

    move v11, v10

    move v12, v10

    invoke-static/range {v4 .. v13}, LX/04SL;->A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    return-void

    :cond_56
    move-object v7, v8

    goto :goto_17

    :cond_57
    instance-of v1, v2, LX/06QM;

    if-eqz v1, :cond_59

    move-object v1, v2

    check-cast v1, LX/06QM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/06QM;->A08:LX/07qf;

    :cond_58
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04QP;

    iget-object v5, v0, LX/04SZ;->A0G:Lcom/instagram/model/venue/Venue;

    iget-object v8, v0, LX/04SZ;->A0n:Ljava/util/List;

    iget-object v7, v1, LX/04QP;->A03:Ljava/util/List;

    iget-object v6, v1, LX/04QP;->A01:Ljava/lang/String;

    iget-boolean v9, v1, LX/04QP;->A04:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/04QP;

    invoke-direct/range {v4 .. v9}, LX/04QP;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    return-void

    :cond_59
    instance-of v1, v2, LX/06PK;

    if-eqz v1, :cond_5a

    move-object v1, v2

    check-cast v1, LX/06PK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06PK;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v0, v0, LX/04SZ;->A16:Z

    new-instance v10, LX/04Ir;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/04Ir;->A00:Z

    goto/16 :goto_2

    :cond_5a
    instance-of v1, v2, LX/06Pq;

    if-eqz v1, :cond_5b

    move-object v1, v2

    check-cast v1, LX/06Pq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Pq;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/04SZ;->A00:LX/00fK;

    new-instance v10, LX/04Iq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/04Iq;->A00:LX/00fK;

    goto/16 :goto_2

    :cond_5b
    instance-of v1, v2, LX/06Ps;

    if-eqz v1, :cond_5d

    move-object v4, v2

    check-cast v4, LX/06Ps;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v4, LX/06Ps;->A0D:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Mt;

    iget-object v1, v0, LX/04SZ;->A0B:LX/04Oy;

    const/4 v6, 0x0

    if-eqz v1, :cond_5c

    iget-object v8, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v7, v1, LX/04Oy;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_18
    iget-object v5, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iget-object v3, v2, LX/04Mt;->A05:Ljava/util/List;

    iget-object v1, v2, LX/04Mt;->A04:Ljava/util/List;

    invoke-static {v3, v1, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04Mt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v7, v2, LX/04Mt;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v3, v2, LX/04Mt;->A05:Ljava/util/List;

    iput-object v1, v2, LX/04Mt;->A04:Ljava/util/List;

    iput-object v5, v2, LX/04Mt;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06Ps;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_ef

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_5c
    move-object v8, v6

    move-object v7, v6

    goto :goto_18

    :cond_5d
    instance-of v1, v2, LX/06Pt;

    if-eqz v1, :cond_5f

    move-object v4, v2

    check-cast v4, LX/06Pt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06Pt;->A04:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04QO;

    iget-object v1, v0, LX/04SZ;->A0B:LX/04Oy;

    const/4 v6, 0x0

    if-eqz v1, :cond_5e

    iget-object v7, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v8, v1, LX/04Oy;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_1a
    iget-object v9, v2, LX/04QO;->A04:Ljava/util/List;

    iget-object v10, v2, LX/04QO;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/04QO;

    invoke-direct/range {v5 .. v10}, LX/04QO;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/06Pt;->A05:Z

    if-eqz v1, :cond_2

    invoke-static {v0, v4}, LX/06Pt;->A00(LX/04SZ;LX/06Pt;)V

    return-void

    :cond_5e
    move-object v7, v6

    move-object v8, v6

    goto :goto_1a

    :cond_5f
    instance-of v1, v2, LX/06Od;

    if-eqz v1, :cond_61

    check-cast v2, LX/06Od;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06Od;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/06Od;->A00:LX/04y6;

    const/4 v3, 0x0

    if-eqz v2, :cond_60

    iget-object v2, v2, LX/04y6;->A02:LX/09lT;

    if-eqz v2, :cond_60

    iget-object v2, v2, LX/09lT;->A02:Ljava/util/List;

    if-eqz v2, :cond_60

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    const/4 v3, 0x1

    :cond_60
    iget-object v0, v0, LX/04SZ;->A0W:Ljava/lang/String;

    new-instance v10, LX/06Nu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/06Nu;->A01:Z

    iput-object v0, v10, LX/06Nu;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_61
    instance-of v1, v2, LX/06PB;

    if-eqz v1, :cond_67

    move-object v1, v2

    check-cast v1, LX/06PB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06PB;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v5, v0, LX/04SZ;->A15:Z

    const/4 v4, 0x0

    iget-object v3, v0, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v3, :cond_62

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_62
    iget-object v2, v0, LX/04SZ;->A0D:LX/04IW;

    if-nez v2, :cond_63

    const/4 v4, 0x1

    :cond_63
    if-eqz v3, :cond_65

    :cond_64
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_65

    const-string v0, "collab"

    :goto_1b
    new-instance v10, LX/04Ku;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v10, LX/04Ku;->A01:Z

    iput-boolean v4, v10, LX/04Ku;->A02:Z

    iput-object v0, v10, LX/04Ku;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_65
    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_66

    const-string v0, "trials"

    goto :goto_1b

    :cond_66
    const-string v0, ""

    goto :goto_1b

    :cond_67
    instance-of v1, v2, LX/06OI;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/06OF;

    if-eqz v1, :cond_6b

    move-object v5, v2

    check-cast v5, LX/06OF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0ufy;->A03:LX/0ufy;

    iget-object v1, v0, LX/04SZ;->A0G:Lcom/instagram/model/venue/Venue;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/04SZ;->A0X:Ljava/lang/String;

    const-string v1, "#[^\\s#]+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_68

    const/4 v3, 0x1

    :cond_68
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    if-nez v4, :cond_69

    sget-object v1, LX/07SC;->A03:LX/07SC;

    const-string v0, "location"

    invoke-virtual {v6, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    if-nez v3, :cond_6a

    sget-object v1, LX/07SC;->A02:LX/07SC;

    const-string v0, "hashtag"

    invoke-virtual {v6, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    iget-object v1, v5, LX/06OF;->A01:LX/07qf;

    invoke-static {v2}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v10

    goto/16 :goto_1

    :cond_6b
    instance-of v1, v2, LX/06OE;

    if-eqz v1, :cond_6c

    move-object v1, v2

    check-cast v1, LX/06OE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06OE;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/04SZ;->A0i:Ljava/lang/String;

    iget-object v0, v0, LX/04SZ;->A0a:Ljava/lang/String;

    new-instance v10, LX/04Jy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/04Jy;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/04Jy;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6c
    instance-of v1, v2, LX/06PN;

    if-eqz v1, :cond_74

    move-object v1, v2

    check-cast v1, LX/06PN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06PN;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v7, v0, LX/04SZ;->A07:LX/04Lu;

    const/4 v6, 0x0

    if-eqz v7, :cond_6d

    iget-object v6, v7, LX/04Lu;->A03:Ljava/lang/String;

    :cond_6d
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_6e

    iget-boolean v2, v7, LX/04Lu;->A04:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6f

    :cond_6e
    const/4 v4, 0x0

    if-eqz v7, :cond_70

    :cond_6f
    iget-object v3, v7, LX/04Lu;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_71

    :cond_70
    const/4 v2, 0x1

    :cond_71
    iget-object v0, v0, LX/04SZ;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_72
    const/4 v5, 0x1

    :cond_73
    xor-int/lit8 v0, v5, 0x1

    new-instance v10, LX/04Ps;

    invoke-direct {v10, v4, v6, v2, v0}, LX/04Ps;-><init>(ZLjava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_74
    instance-of v1, v2, LX/06OZ;

    if-eqz v1, :cond_77

    check-cast v2, LX/06OZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06OZ;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/04SZ;->A13:Z

    if-eqz v4, :cond_75

    iget-object v0, v2, LX/06OZ;->A02:LX/06jA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "translate_captions_for_video"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_76

    :cond_75
    const/4 v0, 0x0

    :cond_76
    new-instance v10, LX/04Jw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/04Jw;->A00:Z

    iput-boolean v0, v10, LX/04Jw;->A01:Z

    goto/16 :goto_2

    :cond_77
    instance-of v1, v2, LX/06PI;

    if-eqz v1, :cond_84

    check-cast v2, LX/06PI;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06PI;->A00:LX/06Nt;

    iget-object v3, v1, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/03SJ;->A00:LX/0Dgl;

    invoke-static {v3, v12, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const v1, 0x7312c878

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-boolean v1, v2, LX/06PI;->A04:Z

    if-nez v1, :cond_78

    iget-boolean v1, v2, LX/06PI;->A03:Z

    if-nez v1, :cond_78

    if-nez v5, :cond_78

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06PI;->A04:Z

    sget-object v7, LX/0Tl1;->A02:LX/0Tl1;

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x2

    new-instance v1, LX/0Dag;

    invoke-direct {v1, v2, v5}, LX/0Dag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v1, v6}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    :cond_78
    iget-object v1, v0, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v1, :cond_83

    const/16 v19, 0x0

    :goto_1c
    iget-object v15, v0, LX/04SZ;->A01:LX/0pyk;

    const/4 v8, 0x0

    if-eqz v15, :cond_82

    invoke-interface {v15}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v5

    :goto_1d
    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v0, LX/04SZ;->A05:LX/03F0;

    if-eqz v7, :cond_79

    invoke-virtual {v7}, LX/03F0;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v22, 0x1

    if-nez v5, :cond_7a

    :cond_79
    const/16 v22, 0x0

    :cond_7a
    iget-boolean v14, v0, LX/04SZ;->A0w:Z

    iget-object v13, v0, LX/04SZ;->A0E:LX/00fE;

    if-eqz v13, :cond_7b

    iget-object v5, v2, LX/06PI;->A00:LX/06Nt;

    iget-object v5, v5, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x81152a00007590L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7c

    :cond_7b
    move-object v13, v8

    :cond_7c
    iget-object v5, v0, LX/04SZ;->A0M:LX/04Nu;

    if-eqz v5, :cond_81

    iget-boolean v6, v5, LX/04Nu;->A04:Z

    if-eqz v6, :cond_7d

    iget-object v6, v5, LX/04Nu;->A01:Ljava/lang/String;

    if-nez v6, :cond_7e

    :cond_7d
    iget-boolean v6, v0, LX/04SZ;->A11:Z

    invoke-static {v3, v6}, LX/08mT;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_81

    :cond_7e
    :goto_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v30

    if-nez v20, :cond_7f

    if-nez v14, :cond_7f

    if-nez v22, :cond_7f

    if-nez v13, :cond_7f

    const/16 v21, 0x1

    if-eqz v5, :cond_80

    :cond_7f
    const/16 v21, 0x0

    :cond_80
    iget-object v1, v2, LX/06PI;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    if-eqz v7, :cond_e0

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v8, -0x6ac4d6cd

    invoke-interface {v6, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v7}, LX/03F0;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_de

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_df

    invoke-static/range {v16 .. v16}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v8

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v9, 0x5a7510f

    invoke-interface {v8, v9}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    const v9, -0x5bc91a0f

    invoke-interface {v8, v9}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v8}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/04m3;

    invoke-direct {v8, v10, v11, v9}, LX/04m3;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_81
    move-object v5, v8

    goto :goto_1e

    :cond_82
    move-object v5, v8

    goto/16 :goto_1d

    :cond_83
    invoke-static {v1}, LX/0RZk;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    goto/16 :goto_1c

    :cond_84
    instance-of v1, v2, LX/06Pr;

    if-eqz v1, :cond_87

    move-object v1, v2

    check-cast v1, LX/06Pr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Pr;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/04SZ;->A0X:Ljava/lang/String;

    iget-object v2, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v2, :cond_85

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v3}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    iget-object v2, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_85
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :cond_86
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/04Jv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/04Jv;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/04Jv;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :cond_87
    instance-of v1, v2, LX/06PG;

    if-eqz v1, :cond_88

    move-object v1, v2

    check-cast v1, LX/06PG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06PG;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ov;

    iget-object v2, v0, LX/04SZ;->A09:LX/04Iy;

    iget-boolean v0, v3, LX/04Ov;->A01:Z

    new-instance v10, LX/04Ov;

    invoke-direct {v10, v2, v0}, LX/04Ov;-><init>(LX/04Iy;Z)V

    goto/16 :goto_1

    :cond_88
    instance-of v1, v2, LX/06Pp;

    if-eqz v1, :cond_89

    move-object v1, v2

    check-cast v1, LX/06Pp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06Pp;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/04SZ;->A08:LX/00eu;

    new-instance v10, LX/04IZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/04IZ;->A00:LX/00eu;

    goto/16 :goto_2

    :cond_89
    instance-of v1, v2, LX/06QF;

    if-eqz v1, :cond_8f

    move-object v5, v2

    check-cast v5, LX/06QF;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/06QF;->A01:Z

    iget-object v7, v5, LX/06QF;->A07:LX/06jA;

    iget-boolean v4, v5, LX/06QF;->A0A:Z

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/06jA;->A01:LX/0oaa;

    if-eqz v4, :cond_8e

    const-string v1, "auto_reshare_to_story_row_new_badge_count_for_clips"

    :goto_21
    invoke-interface {v2, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_8a

    const-wide/16 v2, 0x1

    if-eqz v4, :cond_8d

    const-string v1, "auto_reshare_to_story_row_new_badge_timestamp_for_clips"

    :goto_22
    invoke-virtual {v7, v1, v2, v3}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_8b

    :cond_8a
    const/4 v4, 0x0

    :cond_8b
    invoke-static {v5}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0D:LX/04IW;

    if-nez v1, :cond_8c

    invoke-static {v5}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v1

    if-nez v1, :cond_8c

    iget-boolean v1, v0, LX/04SZ;->A15:Z

    if-nez v1, :cond_8c

    :goto_23
    iget-object v3, v5, LX/06QF;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v1, v0, LX/04SZ;->A10:Z

    new-instance v2, LX/04Ks;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/04Ks;->A01:Z

    iput-boolean v1, v2, LX/04Ks;->A00:Z

    iput-boolean v4, v2, LX/04Ks;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06QF;->A01(LX/04SZ;LX/06QF;)V

    return-void

    :cond_8c
    const/4 v6, 0x0

    goto :goto_23

    :cond_8d
    const-string v1, "auto_reshare_to_story_row_new_badge_timestamp_for_feed"

    goto :goto_22

    :cond_8e
    const-string v1, "auto_reshare_to_story_row_new_badge_count_for_feed"

    goto :goto_21

    :cond_8f
    instance-of v1, v2, LX/06PD;

    if-eqz v1, :cond_94

    move-object v8, v2

    check-cast v8, LX/06PD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4400e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mtT;

    iget-object v3, v8, LX/06PD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v1}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v1}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v1}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    invoke-virtual {v6, v3}, LX/0mtT;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v8, LX/06PD;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/04SZ;->A03:LX/04QQ;

    if-eqz v6, :cond_90

    iget-boolean v5, v6, LX/04QQ;->A04:Z

    :cond_90
    if-eqz v6, :cond_91

    iget-boolean v4, v6, LX/04QQ;->A05:Z

    iget-object v3, v6, LX/04QQ;->A02:Ljava/util/List;

    if-nez v3, :cond_92

    :cond_91
    move-object v3, v7

    :cond_92
    iget-boolean v0, v8, LX/06PD;->A05:Z

    if-eqz v6, :cond_93

    iget-boolean v2, v6, LX/04QQ;->A03:Z

    :cond_93
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/04QM;

    move v13, v4

    move v14, v0

    move v15, v2

    move v12, v5

    move-object v11, v3

    invoke-direct/range {v10 .. v15}, LX/04QM;-><init>(Ljava/util/List;ZZZZ)V

    goto/16 :goto_1

    :cond_94
    instance-of v1, v2, LX/06Or;

    if-eqz v1, :cond_ab

    move-object v5, v2

    check-cast v5, LX/06Or;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/06Or;->A04:LX/07qf;

    :cond_95
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v2, v1, LX/04SZ;->A0o:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v2, :cond_96

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a4

    :cond_96
    :goto_24
    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0o:Ljava/util/List;

    invoke-static {v1}, LX/0117;->A06(Ljava/util/List;)I

    move-result v7

    iget-object v3, v5, LX/06Or;->A01:LX/0BAI;

    const-wide v1, 0x810a16000d3a7fL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-le v7, v1, :cond_a2

    if-nez v2, :cond_a3

    :cond_97
    const/4 v10, 0x0

    :goto_25
    iget-object v1, v5, LX/06Or;->A03:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v1, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04OB;

    iget-object v2, v7, LX/04OB;->A01:LX/07Si;

    sget-object v1, LX/07Si;->A02:LX/07Si;

    if-ne v2, v1, :cond_98

    iget-boolean v1, v7, LX/04OB;->A05:Z

    const/4 v9, 0x1

    if-nez v1, :cond_99

    :cond_98
    const/4 v9, 0x0

    :cond_99
    iget-object v1, v5, LX/06Or;->A03:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v2, v5, LX/06Or;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v1

    if-eqz v1, :cond_a1

    iget-boolean v8, v1, LX/04ET;->A06:Z

    :goto_26
    const-wide v1, 0x810a16000b3a7dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const-wide v1, 0x810a16000c3a7eL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v7, :cond_9a

    if-eqz v11, :cond_a0

    if-eqz v10, :cond_a0

    :goto_27
    const/4 v3, 0x1

    :goto_28
    iget-object v2, v0, LX/04SZ;->A0o:Ljava/util/List;

    new-instance v1, LX/04Ju;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/04Ju;->A01:Z

    iput-object v2, v1, LX/04Ju;->A00:Ljava/util/List;

    invoke-static {v4, v1, v6}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_95

    return-void

    :cond_9a
    if-eqz v1, :cond_9b

    if-eqz v11, :cond_a0

    if-eqz v10, :cond_a0

    if-eqz v9, :cond_a0

    goto :goto_27

    :cond_9b
    if-nez v8, :cond_9c

    const-wide v1, 0x810a16000f3a81L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a0

    :cond_9c
    if-nez v9, :cond_9d

    const-wide v1, 0x810a1600103a82L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a0

    :cond_9d
    if-nez v11, :cond_9e

    const-wide v1, 0x810a1600113a83L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a0

    :cond_9e
    if-nez v10, :cond_9f

    const-wide v1, 0x810a1600123a84L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a0

    :cond_9f
    const-wide v1, 0x810a1600063a79L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a0

    goto :goto_27

    :cond_a0
    const/4 v3, 0x0

    goto :goto_28

    :cond_a1
    const/4 v8, 0x0

    goto :goto_26

    :cond_a2
    if-ne v7, v1, :cond_97

    :cond_a3
    const/4 v10, 0x1

    goto/16 :goto_25

    :cond_a4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v9, v5, LX/06Or;->A01:LX/0BAI;

    const-wide v1, 0x810a16000e3a80L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a8

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810a1600083a7bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    const-wide v1, 0x810a1600093a7cL

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v8

    const/4 v2, 0x0

    if-nez v3, :cond_a6

    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_a5

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    :goto_2a
    sget-object v1, LX/06aD;->A06:LX/06aD;

    if-ne v3, v1, :cond_a6

    goto :goto_29

    :cond_a5
    move-object v3, v2

    goto :goto_2a

    :cond_a6
    const-string v3, "original"

    invoke-static {v7}, LX/0Dyy;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v8, :cond_a7

    if-eqz v1, :cond_a9

    goto :goto_29

    :cond_a7
    if-eqz v1, :cond_a9

    :cond_a8
    const/4 v11, 0x1

    goto/16 :goto_24

    :cond_a9
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_aa

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    :cond_aa
    sget-object v1, LX/06aD;->A07:LX/06aD;

    if-ne v2, v1, :cond_a8

    goto :goto_29

    :cond_ab
    instance-of v1, v2, LX/06QD;

    if-eqz v1, :cond_b2

    move-object v3, v2

    check-cast v3, LX/06QD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/06QD;->A08:Z

    if-eqz v1, :cond_b1

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    :goto_2b
    invoke-static {v0, v1, v3}, LX/06QD;->A01(LX/04SZ;LX/00XQ;LX/06QD;)V

    :cond_ac
    iget-object v1, v0, LX/04SZ;->A0D:LX/04IW;

    const/4 v2, 0x1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v3, LX/06QD;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/06QD;->A00(LX/04SZ;LX/06QD;Z)LX/04Mo;

    move-result-object v2

    if-nez v2, :cond_ad

    invoke-static {v3}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_ae

    :cond_ad
    const/4 v6, 0x0

    :cond_ae
    iget-object v5, v0, LX/04SZ;->A0N:LX/00XQ;

    invoke-static {v3}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v4

    iget-object v2, v0, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_af

    iget-object v2, v3, LX/06QD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_b0

    :cond_af
    const/4 v2, 0x0

    :cond_b0
    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, LX/04Ms;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/04Ms;->A02:Z

    iput-object v5, v10, LX/04Ms;->A00:LX/00XQ;

    iput-boolean v7, v10, LX/04Ms;->A04:Z

    iput-boolean v4, v10, LX/04Ms;->A05:Z

    iput-boolean v2, v10, LX/04Ms;->A01:Z

    iput-boolean v0, v10, LX/04Ms;->A03:Z

    goto/16 :goto_2

    :cond_b1
    iget-boolean v1, v0, LX/04SZ;->A15:Z

    if-eqz v1, :cond_ac

    sget-object v1, LX/00XQ;->A08:LX/00XQ;

    goto :goto_2b

    :cond_b2
    instance-of v1, v2, LX/06Nw;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/06Oq;

    if-eqz v1, :cond_b7

    move-object v6, v2

    check-cast v6, LX/06Oq;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04SZ;->A0D:LX/04IW;

    if-nez v1, :cond_b4

    iget-object v2, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v1, LX/00XQ;->A05:LX/00XQ;

    if-eq v2, v1, :cond_b4

    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    if-eq v2, v1, :cond_b4

    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v1

    if-eqz v1, :cond_b3

    iget-object v1, v6, LX/06Oq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0TdI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b4

    :cond_b3
    iget-object v1, v0, LX/04SZ;->A0E:LX/00fE;

    if-eqz v1, :cond_b6

    iget-object v1, v6, LX/06Oq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81152a00007590L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_b6

    :cond_b4
    const/4 v3, 0x1

    :goto_2c
    iget-object v4, v0, LX/04SZ;->A0c:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v4, :cond_b5

    iget-boolean v1, v6, LX/06Oq;->A05:Z

    if-nez v1, :cond_10c

    iget-object v4, v6, LX/06Oq;->A02:Ljava/lang/String;

    if-eqz v4, :cond_10c

    iput-boolean v2, v6, LX/06Oq;->A05:Z

    invoke-static {v0, v4}, LX/04SZ;->A0X(LX/04SZ;Ljava/lang/String;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_b5
    iput-boolean v2, v6, LX/06Oq;->A05:Z

    iget-object v5, v6, LX/06Oq;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10e

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-boolean v0, v0, LX/04Pq;->A03:Z

    if-ne v0, v3, :cond_10e

    return-void

    :cond_b6
    const/4 v3, 0x0

    goto :goto_2c

    :cond_b7
    instance-of v1, v2, LX/06PM;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/06QE;

    if-eqz v1, :cond_b9

    move-object v4, v2

    check-cast v4, LX/06QE;

    sget-object v3, LX/0AKG;->A01:LX/0AKG;

    iget-object v2, v4, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06QE;->A01:LX/06Ns;

    iget-object v1, v0, LX/06Ns;->A02:LX/00WW;

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0AKG;->A03(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/00WY;)LX/08gN;

    move-result-object v2

    iget-object v1, v4, LX/06QE;->A04:LX/07qf;

    :cond_b8
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-virtual {v4}, LX/06QE;->A0U()V

    return-void

    :cond_b9
    instance-of v1, v2, LX/06Ou;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/06PL;

    if-eqz v1, :cond_c2

    move-object v8, v2

    check-cast v8, LX/06PL;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/06PL;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Jr;

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v2, v8, LX/06PL;->A01:LX/0AMC;

    invoke-virtual {v2}, LX/0AMC;->A09()LX/07SI;

    move-result-object v10

    const/4 v2, 0x0

    iget-object v6, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v6, :cond_bb

    const v0, 0x7f131729

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_ba
    :goto_2d
    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/04Jr;->A01:Ljava/util/Map;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/04Jr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/04Jr;->A00:Ljava/util/Map;

    iput-object v0, v10, LX/04Jr;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :cond_bb
    iget-boolean v6, v0, LX/04SZ;->A15:Z

    if-nez v6, :cond_ba

    iget-object v7, v0, LX/04SZ;->A0N:LX/00XQ;

    if-nez v7, :cond_bc

    sget-object v7, LX/00XQ;->A08:LX/00XQ;

    :cond_bc
    iget-object v6, v8, LX/06PL;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v0, LX/04SZ;->A1E:Z

    const/4 v9, 0x1

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03SX;->A00:LX/0Dgx;

    invoke-static {v6, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v6

    const/16 v0, 0x244

    new-instance v2, LX/0osL;

    invoke-direct {v2, v0}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v6, v2, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v7, v0, :cond_be

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v2, 0x7f131142

    if-eq v0, v5, :cond_bd

    const v2, 0x7f132d3a

    :cond_bd
    :goto_2e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2d

    :cond_be
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v7, v0, :cond_bf

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v2, 0x7f131144

    if-eq v0, v5, :cond_bd

    const v2, 0x7f132d3b

    goto :goto_2e

    :cond_bf
    if-nez v2, :cond_c1

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v7, v0, :cond_c1

    if-eqz v8, :cond_c0

    const/4 v2, 0x0

    goto :goto_2d

    :cond_c0
    const v2, 0x7f131143

    goto :goto_2e

    :cond_c1
    const v2, 0x7f132e89

    goto :goto_2e

    :cond_c2
    instance-of v1, v2, LX/06QK;

    if-eqz v1, :cond_cb

    move-object v4, v2

    check-cast v4, LX/06QK;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ALU;->A04(LX/04SZ;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c5

    iget-object v1, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v1, :cond_c6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c3
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-static {v2}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v1, :cond_c3

    iget-object v1, v1, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_c3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_c4
    invoke-static {v3}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_30

    :cond_c5
    iget-object v1, v0, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v1, :cond_c6

    iget-object v6, v1, LX/04SJ;->A01:Ljava/util/ArrayList;

    :cond_c6
    :goto_30
    iget-object v1, v4, LX/06QK;->A0I:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, LX/06QK;->A0L:Z

    iget-object v0, v0, LX/04SZ;->A0A:LX/04SJ;

    if-eqz v0, :cond_ca

    iget-object v7, v0, LX/04SJ;->A02:Ljava/util/ArrayList;

    :goto_31
    iget-object v0, v4, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8110e6000c60caL

    invoke-static {v0, v8, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v6, :cond_c7

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c8

    :cond_c7
    :goto_32
    new-instance v10, LX/04Ml;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/04Ml;->A01:Ljava/util/List;

    iput-boolean v5, v10, LX/04Ml;->A03:Z

    iput-object v7, v10, LX/04Ml;->A00:Ljava/util/ArrayList;

    iput-boolean v8, v10, LX/04Ml;->A04:Z

    iput-boolean v4, v10, LX/04Ml;->A02:Z

    goto/16 :goto_2

    :cond_c8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v2, v0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    const/4 v4, 0x1

    goto :goto_32

    :cond_ca
    const/4 v7, 0x0

    goto :goto_31

    :cond_cb
    instance-of v1, v2, LX/06PZ;

    if-eqz v1, :cond_cf

    move-object v1, v2

    check-cast v1, LX/06PZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06PZ;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v3, v0, LX/04SZ;->A1C:Z

    if-nez v3, :cond_ce

    iget-boolean v2, v0, LX/04SZ;->A17:Z

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_cc

    iget-boolean v2, v0, LX/04SZ;->A0t:Z

    if-nez v2, :cond_cc

    iget-object v2, v0, LX/04SZ;->A06:LX/02RX;

    if-nez v2, :cond_cc

    iget-boolean v2, v0, LX/04SZ;->A10:Z

    if-nez v2, :cond_cc

    iget-object v2, v0, LX/04SZ;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cc

    iget-object v2, v0, LX/04SZ;->A0R:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cc

    iget-object v2, v0, LX/04SZ;->A0r:Ljava/util/List;

    if-eqz v2, :cond_cd

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v5, :cond_cd

    :cond_cc
    :goto_33
    const/4 v0, 0x0

    :goto_34
    new-instance v10, LX/04JY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/04JY;->A00:Z

    iput-boolean v0, v10, LX/04JY;->A01:Z

    goto/16 :goto_2

    :cond_cd
    invoke-static {v0}, LX/0ALU;->A02(LX/04SZ;)Z

    move-result v2

    if-nez v2, :cond_cc

    iget-boolean v2, v0, LX/04SZ;->A0u:Z

    if-nez v2, :cond_cc

    iget-object v0, v0, LX/04SZ;->A09:LX/04Iy;

    if-eqz v0, :cond_ce

    iget-object v2, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v2, :cond_ce

    iget-boolean v0, v2, LX/00eZ;->A04:Z

    if-nez v0, :cond_cc

    iget-object v0, v2, LX/00eZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ce

    goto :goto_33

    :cond_ce
    const/4 v0, 0x1

    goto :goto_34

    :cond_cf
    instance-of v1, v2, LX/06PF;

    if-eqz v1, :cond_d6

    move-object v5, v2

    check-cast v5, LX/06PF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06PF;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/06PF;->A01:LX/06Ns;

    iget-object v2, v4, LX/06Ns;->A02:LX/00WW;

    if-eqz v2, :cond_d2

    invoke-virtual {v4}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v2

    iget-object v3, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_d0

    invoke-virtual {v4}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v2

    iget-object v3, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_d0

    iget-object v2, v5, LX/06PF;->A00:LX/0Mep;

    invoke-interface {v2}, LX/0Mep;->DqY()Z

    move-result v2

    if-eqz v2, :cond_d2

    :cond_d0
    const/4 v5, 0x1

    :goto_35
    invoke-static {v0}, LX/0ALU;->A04(LX/04SZ;)Z

    move-result v2

    if-eqz v2, :cond_d4

    iget-object v2, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v2, :cond_d5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d1
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d3

    invoke-static {v3}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v2, :cond_d1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_d2
    const/4 v5, 0x0

    goto :goto_35

    :cond_d3
    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_37

    :cond_d4
    iget-object v3, v0, LX/04SZ;->A0p:Ljava/util/List;

    goto :goto_37

    :cond_d5
    const/4 v3, 0x0

    :goto_37
    iget-object v2, v0, LX/04SZ;->A0m:Ljava/util/List;

    invoke-static {v0}, LX/0ALU;->A02(LX/04SZ;)Z

    move-result v0

    new-instance v10, LX/04Lf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v10, LX/04Lf;->A03:Z

    iput-object v3, v10, LX/04Lf;->A01:Ljava/util/List;

    iput-object v2, v10, LX/04Lf;->A00:Ljava/util/List;

    iput-boolean v0, v10, LX/04Lf;->A02:Z

    goto/16 :goto_2

    :cond_d6
    instance-of v1, v2, LX/06PH;

    if-eqz v1, :cond_dd

    move-object v4, v2

    check-cast v4, LX/06PH;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06PH;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-boolean v2, v0, LX/04SZ;->A17:Z

    if-eqz v2, :cond_d7

    iget-boolean v2, v0, LX/04SZ;->A1E:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_d8

    :cond_d7
    const/4 v6, 0x0

    :cond_d8
    iget-boolean v2, v0, LX/04SZ;->A1C:Z

    if-nez v2, :cond_d9

    iget-boolean v2, v0, LX/04SZ;->A1E:Z

    if-nez v2, :cond_d9

    invoke-static {v0}, LX/0ALU;->A02(LX/04SZ;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_da

    :cond_d9
    const/4 v5, 0x0

    :cond_da
    const v2, 0x48021

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/06PH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8103a600150f31L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_db

    const/4 v2, 0x1

    if-nez v6, :cond_dc

    :cond_db
    const/4 v2, 0x0

    :cond_dc
    iget-object v0, v0, LX/04SZ;->A0e:Ljava/lang/String;

    new-instance v10, LX/04Lc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/04Lc;->A03:Z

    iput-boolean v5, v10, LX/04Lc;->A01:Z

    iput-boolean v2, v10, LX/04Lc;->A02:Z

    iput-object v0, v10, LX/04Lc;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_dd
    instance-of v1, v2, LX/06OD;

    if-eqz v1, :cond_eb

    move-object v1, v2

    check-cast v1, LX/06OD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06OD;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/04SZ;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/04SZ;->A0q:Ljava/util/List;

    new-instance v10, LX/04NG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/04NG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v10, LX/04NG;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_de
    const/4 v7, 0x0

    :cond_df
    const v8, -0x457dc41a

    invoke-interface {v6, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    const v8, 0x2747b345

    invoke-interface {v6, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x731ff28b

    invoke-interface {v6, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v26

    const v8, -0x7d3a28a6

    invoke-interface {v6, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v6, LX/00eU;

    move-object/from16 v23, v6

    move-object/from16 v29, v7

    invoke-direct/range {v23 .. v29}, LX/00eU;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v8, 0x779ed3b8

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v6, v8, v7}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7, v4, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v7

    new-instance v8, LX/078U;

    invoke-direct {v8, v7, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_e0
    iget-object v6, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v6, :cond_e1

    invoke-static {v3}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v6

    const/16 v25, 0x1

    if-nez v6, :cond_e2

    :cond_e1
    const/16 v25, 0x0

    :cond_e2
    if-eqz v21, :cond_e3

    invoke-virtual {v12, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6G()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_e3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_e3

    iget-object v6, v2, LX/06PI;->A00:LX/06Nt;

    iget-object v6, v6, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x81152a00007590L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v27, 0x1

    if-eqz v6, :cond_e4

    :cond_e3
    const/16 v27, 0x0

    if-eqz v21, :cond_e5

    :cond_e4
    iget-boolean v6, v0, LX/04SZ;->A11:Z

    invoke-static {v3, v6}, LX/08mT;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    const/16 v28, 0x1

    if-nez v6, :cond_e6

    :cond_e5
    const/16 v28, 0x0

    :cond_e6
    iget-object v6, v0, LX/04SZ;->A0D:LX/04IW;

    if-eqz v6, :cond_e7

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81148300187334L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_e8

    :cond_e7
    const/16 v29, 0x0

    :cond_e8
    iget-object v0, v0, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_e9

    iget-object v0, v2, LX/06PI;->A00:LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_ea

    :cond_e9
    const/16 v31, 0x0

    :cond_ea
    new-instance v10, LX/0BE2;

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v26, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v13

    move-object v14, v10

    invoke-direct/range {v14 .. v31}, LX/0BE2;-><init>(LX/0pyk;LX/00fE;LX/04Nu;LX/078U;IZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_eb
    instance-of v1, v2, LX/06Nx;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/06ON;

    if-eqz v1, :cond_f2

    move-object v1, v2

    check-cast v1, LX/06ON;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06ON;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/04SZ;->A0N:LX/00XQ;

    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v2

    if-nez v2, :cond_ec

    iget-boolean v2, v0, LX/04SZ;->A1E:Z

    if-ne v2, v4, :cond_ed

    :cond_ec
    const/4 v4, 0x0

    :cond_ed
    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    new-instance v10, LX/04PR;

    invoke-direct {v10, v5, v3, v4, v0}, LX/04PR;-><init>(LX/00XQ;ZZZ)V

    goto/16 :goto_1

    :cond_ee
    :goto_38
    :try_start_0
    iget v0, v4, LX/06QI;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/06QI;->A00:I

    iget-object v2, v4, LX/06QI;->A07:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0GaB;

    invoke-direct {v0, v4, v1, v3}, LX/0GaB;-><init>(LX/06QI;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x52ef514

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_ef
    const/4 v2, 0x0

    :cond_f0
    invoke-static {v3, v2}, LX/08uP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/03w2;->A00(LX/06cn;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_f1
    iget-object v5, v4, LX/06Ps;->A0D:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mt;

    iget-object v0, v0, LX/04Mt;->A05:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mt;

    iget-object v4, v0, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v3, v0, LX/04Mt;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v1, v0, LX/04Mt;->A04:Ljava/util/List;

    iget-object v0, v0, LX/04Mt;->A02:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/04Mt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/04Mt;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v3, v6, LX/04Mt;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/04Mt;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v7, v6, LX/04Mt;->A05:Ljava/util/List;

    iput-object v1, v6, LX/04Mt;->A04:Ljava/util/List;

    iput-object v0, v6, LX/04Mt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_40

    :cond_f2
    move-object v1, v2

    check-cast v1, LX/06Pn;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/04SZ;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v8, :cond_2

    iget-object v0, v1, LX/06Pn;->A06:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06Pn;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v0, :cond_f3

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Pn;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_f3
    iget-object v10, v1, LX/06Pn;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v10}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06()Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v10, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04SM;

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/04SM;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f4

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/04SM;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f5

    :cond_f4
    const/4 v4, 0x0

    :cond_f5
    invoke-static {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/04SM;

    move-result-object v11

    iget-object v3, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/04SM;->A01:LX/0R5X;

    iget-object v0, v7, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f6

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v7, LX/0R5X;

    invoke-direct {v7, v3, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    :cond_f6
    iget-object v3, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/04SM;->A00:LX/0R5X;

    iget-object v0, v12, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f7

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v12, LX/0R5X;

    invoke-direct {v12, v3, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    :cond_f7
    iget-boolean v0, v2, LX/04SM;->A0C:Z

    move/from16 v16, v0

    iget-boolean v15, v2, LX/04SM;->A0B:Z

    iget-boolean v14, v2, LX/04SM;->A0D:Z

    iget-object v0, v2, LX/04SM;->A04:Ljava/lang/Double;

    const/4 v6, 0x0

    move-object/from16 v19, v6

    if-eqz v4, :cond_f8

    move-object/from16 v19, v0

    :cond_f8
    iget-object v0, v2, LX/04SM;->A05:Ljava/lang/Double;

    move-object/from16 v20, v6

    if-eqz v4, :cond_f9

    move-object/from16 v20, v0

    :cond_f9
    iget-object v1, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iget-object v0, v2, LX/04SM;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v13, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v13, :cond_fc

    iget-object v1, v13, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_3a
    iget-object v0, v2, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_fb

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_3b
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v6, v2, LX/04SM;->A0A:Ljava/lang/String;

    :cond_fa
    :goto_3c
    iget-object v5, v11, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v4, v11, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v3, v11, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v2, v11, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v1, v11, LX/04SM;->A09:Ljava/lang/String;

    iget-object v11, v11, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v0, LX/04SM;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move/from16 v26, v16

    move/from16 v27, v15

    move/from16 v28, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v16, v12

    move-object v15, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v28}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v9, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v8, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v13, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    return-void

    :cond_fb
    move-object v0, v6

    goto :goto_3b

    :cond_fc
    move-object v1, v6

    goto :goto_3a

    :cond_fd
    iget-object v13, v8, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v13, :cond_fa

    iget-object v6, v13, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    goto :goto_3c

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_fe

    const v0, -0x5e4a4eba

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_fe
    throw v1

    :cond_ff
    iget-object v6, v4, LX/06QL;->A0Q:Ljava/util/List;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v5, v3, :cond_100

    invoke-interface {v6, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_100

    invoke-interface {v7, v6}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_101

    :cond_100
    iput-object v7, v4, LX/06QL;->A0Q:Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/06QL;->A0Z(Z)Z

    :cond_101
    iget-object v7, v0, LX/04SZ;->A02:LX/04Rv;

    if-eqz v7, :cond_103

    iget-object v5, v7, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v5, :cond_103

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_102
    :goto_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_104

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Qv;

    iget-object v5, v5, LX/04Qv;->A08:Ljava/lang/String;

    if-eqz v5, :cond_102

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_103
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_104
    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_105

    iget-object v1, v0, LX/04Lu;->A03:Ljava/lang/String;

    :cond_105
    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v4, LX/06QL;->A0W:LX/0pge;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_106

    iput-object v1, v4, LX/06QL;->A0W:LX/0pge;

    invoke-static {v7, v4}, LX/06QL;->A07(LX/04Rv;LX/06QL;)V

    :cond_106
    iget-object v3, v4, LX/06QL;->A0j:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Nv;

    iget-object v0, v4, LX/06QL;->A05:LX/00WW;

    if-eqz v0, :cond_107

    iget-object v1, v4, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06QL;->A00:LX/04y6;

    invoke-static {v0, v1}, LX/09yL;->A01(LX/04y6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_108

    :cond_107
    const/4 v11, 0x0

    :cond_108
    iget-object v0, v4, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e6000260c2L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    const/4 v2, 0x1

    if-eqz v7, :cond_109

    iget-object v1, v7, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v1, :cond_109

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10a

    :cond_109
    const/4 v14, 0x0

    :goto_3e
    iget-object v9, v5, LX/06Nv;->A03:Ljava/util/List;

    iget-boolean v12, v5, LX/06Nv;->A07:Z

    iget v10, v5, LX/06Nv;->A00:I

    iget-object v8, v5, LX/06Nv;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v6, LX/06Nv;

    invoke-direct/range {v6 .. v14}, LX/06Nv;-><init>(LX/04Rv;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v3, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v2, v4, LX/06QL;->A0q:Z

    invoke-static {v4}, LX/06QL;->A0C(LX/06QL;)V

    invoke-static {v4}, LX/06QL;->A0B(LX/06QL;)V

    return-void

    :cond_10a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v1, v0, LX/04Qv;->A05:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    const/4 v14, 0x1

    goto :goto_3e

    :cond_10c
    iget-object v5, v6, LX/06Oq;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    if-nez v0, :cond_10d

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-boolean v0, v0, LX/04Pq;->A03:Z

    if-ne v0, v3, :cond_10d

    return-void

    :cond_10d
    const/4 v0, 0x0

    new-instance v6, LX/04Pq;

    invoke-direct {v6, v0, v0, v0, v3}, LX/04Pq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_40

    :cond_10e
    iget-object v0, v6, LX/06Oq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mWc;->A02(Ljava/lang/String;)LX/0pSB;

    move-result-object v0

    iget-object v2, v0, LX/0pSB;->A04:Ljava/lang/String;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v0, v0, LX/04Pq;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pq;

    iget-object v1, v0, LX/04Pq;->A00:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10f

    move-object v2, v4

    :cond_10f
    new-instance v6, LX/04Pq;

    invoke-direct {v6, v4, v2, v1, v3}, LX/04Pq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_40
    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_110
    const/4 v1, 0x0

    goto :goto_3f
.end method

.method public final A0S(LX/04SZ;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0AMW;->A0Q()LX/0AMC;

    move-result-object v0

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v0

    sget-object v1, LX/07SI;->A03:LX/07SI;

    if-eq v0, v1, :cond_0

    move-object v4, p0

    instance-of v0, p0, LX/06QH;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0AMW;->A0Q()LX/0AMC;

    move-result-object v0

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iput-object v8, p0, LX/0AMW;->A00:LX/04SZ;

    :cond_1
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0R(LX/04SZ;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/06OK;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/06Pi;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/06QI;

    if-eqz v0, :cond_7

    check-cast v4, LX/06QI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06QI;->A0G:Z

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/06QI;->A06(LX/06QI;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/04SZ;->A0G(LX/04SZ;)LX/04SZ;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-virtual {v4, v3}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_6
    :goto_2
    move-object v8, v3

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/06PC;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/06OJ;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/06OL;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/06Ow;

    if-eqz v0, :cond_f

    check-cast v4, LX/06Ow;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06Ow;->A09:Z

    if-nez v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A0D:LX/04IW;

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/04SZ;->A1E:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    iget-object v2, p1, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v2, v0, :cond_d

    if-eqz v3, :cond_1e

    invoke-static {p1}, LX/04SZ;->A09(LX/04SZ;)LX/04SZ;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0AMW;->A0T(LX/04SZ;)V

    goto :goto_2

    :cond_d
    iget-boolean v0, v4, LX/06Ow;->A07:Z

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/06Ow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-static {p1}, LX/04SZ;->A0B(LX/04SZ;)LX/04SZ;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v0, v4, LX/06Ow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_f
    instance-of v0, p0, LX/06Ot;

    if-eqz v0, :cond_12

    check-cast v4, LX/06Ot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06Ot;->A05:Z

    if-nez v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A0D:LX/04IW;

    if-nez v0, :cond_10

    iget-boolean v0, p1, LX/04SZ;->A1E:Z

    if-nez v0, :cond_10

    iget-boolean v0, p1, LX/04SZ;->A1C:Z

    if-nez v0, :cond_10

    iget-object v0, p1, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/06Ot;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_10
    iget-boolean v0, p1, LX/04SZ;->A1D:Z

    if-nez v0, :cond_11

    iget-object v0, v4, LX/06Ot;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_11
    invoke-static {p1}, LX/04SZ;->A08(LX/04SZ;)LX/04SZ;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    instance-of v0, p0, LX/06Op;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, p0, LX/06QC;

    if-eqz v0, :cond_18

    check-cast v4, LX/06QC;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06QC;->A0B:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v2

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne v2, v0, :cond_1e

    invoke-static {p1}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810e3e000150b2L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p1, LX/04SZ;->A1E:Z

    if-nez v0, :cond_15

    iget-object v0, p1, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/06QC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0TdI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v5, 0x0

    const/4 v9, -0x1

    const/16 v10, -0x11

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/04SZ;->A04(LX/02RX;LX/04Lu;LX/00eu;LX/04SZ;II)LX/04SZ;

    move-result-object v8

    const/4 v2, 0x1

    :goto_3
    move-object v3, v8

    invoke-static {v8}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/04SZ;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/04SZ;->A07(LX/04SZ;)LX/04SZ;

    move-result-object v3

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    goto :goto_3

    :cond_17
    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_18
    instance-of v0, p0, LX/06Oo;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/06QB;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/06Os;

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/06PJ;

    if-eqz v0, :cond_1c

    check-cast v4, LX/06PJ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06PJ;->A06:Z

    if-nez v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A0D:LX/04IW;

    if-eqz v0, :cond_1e

    iget-boolean v0, p1, LX/04SZ;->A1F:Z

    if-nez v0, :cond_1e

    iget-boolean v0, p1, LX/04SZ;->A1E:Z

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/04SZ;->A0E(LX/04SZ;)LX/04SZ;

    move-result-object v3

    goto/16 :goto_1

    :cond_1c
    instance-of v0, p0, LX/06QL;

    if-eqz v0, :cond_1d

    check-cast v4, LX/06QL;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06QL;->A0p:Z

    if-nez v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A02:LX/04Rv;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v2, 0x0

    invoke-static {p1}, LX/04SZ;->A0C(LX/04SZ;)LX/04SZ;

    move-result-object v3

    iget-object v0, v4, LX/06QL;->A05:LX/00WW;

    if-eqz v0, :cond_6

    iput-object v2, v0, LX/00WW;->A0o:LX/04Rv;

    goto/16 :goto_2

    :cond_1d
    instance-of v0, p0, LX/06Ov;

    if-eqz v0, :cond_21

    check-cast v4, LX/06Ov;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06Ov;->A05:Z

    if-nez v0, :cond_1e

    iget-object v2, p1, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v2, v0, :cond_1f

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v2, v0, :cond_1f

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v2, v0, :cond_1f

    iget-object v0, p1, LX/04SZ;->A0D:LX/04IW;

    if-nez v0, :cond_1f

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne v2, v0, :cond_1e

    invoke-static {p1}, LX/04SZ;->A0D(LX/04SZ;)LX/04SZ;

    move-result-object v3

    iget-object v0, p1, LX/04SZ;->A0p:Ljava/util/List;

    if-nez v0, :cond_3d

    :goto_4
    iget-object v0, p1, LX/04SZ;->A0m:Ljava/util/List;

    if-nez v0, :cond_3d

    iget-object v0, v4, LX/06Ov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_1e
    :goto_5
    move-object v3, p1

    goto/16 :goto_2

    :cond_1f
    iget-object v6, p1, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v2, 0x1d

    new-instance v0, LX/0Hul;

    invoke-direct {v0, p1, v2}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_6
    invoke-static {p1, v5}, LX/04SZ;->A0b(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v3

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_4

    :cond_20
    const/4 v5, 0x0

    goto :goto_6

    :cond_21
    instance-of v0, p0, LX/06PY;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, p0, LX/06Pw;

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, LX/06QG;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, p0, LX/06QM;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_25
    instance-of v0, p0, LX/06PK;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, p0, LX/06Pq;

    if-eqz v0, :cond_27

    check-cast v4, LX/06Pq;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06Pq;->A05:Z

    if-nez v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/06Pq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {p1}, LX/04SZ;->A0A(LX/04SZ;)LX/04SZ;

    move-result-object v3

    goto/16 :goto_2

    :cond_27
    instance-of v0, p0, LX/06Ps;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, p0, LX/06Pt;

    if-eqz v0, :cond_29

    check-cast v4, LX/06Pt;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/06Pt;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/06Pt;->A00(LX/04SZ;LX/06Pt;)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, p0, LX/06Od;

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, p0, LX/06PB;

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, p0, LX/06OI;

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, p0, LX/06OF;

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, p0, LX/06OE;

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2e
    instance-of v0, p0, LX/06PN;

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v0, p0, LX/06OZ;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_30
    instance-of v0, p0, LX/06PI;

    if-eqz v0, :cond_33

    check-cast v4, LX/06PI;

    move-object v3, p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06PI;->A05:Z

    if-nez v0, :cond_1e

    iget-object v0, p1, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/06PI;->A00:LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    :goto_7
    const v2, -0x8000001

    invoke-static {p1, v2, v0}, LX/04SZ;->A0J(LX/04SZ;IZ)LX/04SZ;

    move-result-object v3

    :cond_31
    iget-object v0, v3, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/06PI;->A00:LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/04SZ;->A0E:LX/00fE;

    if-eqz v0, :cond_6

    const/16 v0, -0x2001

    invoke-static {v3, v0}, LX/04SZ;->A0I(LX/04SZ;I)LX/04SZ;

    move-result-object v3

    goto/16 :goto_2

    :cond_32
    iget-boolean v0, p1, LX/04SZ;->A0w:Z

    goto :goto_7

    :cond_33
    instance-of v0, p0, LX/06Pr;

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_34
    instance-of v0, p0, LX/06PG;

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_35
    instance-of v0, p0, LX/06Pp;

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_36
    instance-of v0, p0, LX/06QF;

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_37
    instance-of v0, p0, LX/06PD;

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_38
    instance-of v0, p0, LX/06Or;

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_39
    instance-of v0, p0, LX/06QD;

    if-eqz v0, :cond_3e

    check-cast v4, LX/06QD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06QD;->A08:Z

    if-nez v0, :cond_1e

    iget-object v3, p1, LX/04SZ;->A0N:LX/00XQ;

    if-eqz v3, :cond_3b

    sget-object v2, LX/00XQ;->A08:LX/00XQ;

    if-eq v3, v2, :cond_3b

    iget-object v0, p1, LX/04SZ;->A0D:LX/04IW;

    if-nez v0, :cond_3a

    iget-boolean v0, p1, LX/04SZ;->A1E:Z

    if-eqz v0, :cond_3b

    :cond_3a
    :goto_8
    invoke-static {p1}, LX/04SZ;->A09(LX/04SZ;)LX/04SZ;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0AMW;->A0T(LX/04SZ;)V

    invoke-static {v3, v2, v4}, LX/06QD;->A01(LX/04SZ;LX/00XQ;LX/06QD;)V

    goto/16 :goto_2

    :cond_3b
    iget-object v0, p1, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/06QD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v3, v0, :cond_3c

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v3, v0, :cond_1e

    :cond_3c
    sget-object v2, LX/00XQ;->A08:LX/00XQ;

    goto :goto_8

    :cond_3d
    iget-object v2, v4, LX/06Ov;->A01:LX/0AMC;

    instance-of v0, v2, LX/06Nt;

    if-eqz v0, :cond_5

    check-cast v2, LX/06Nt;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/06Ov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3}, LX/0AMC;->A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V

    goto/16 :goto_2

    :cond_3e
    instance-of v0, p0, LX/06Nw;

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3f
    instance-of v0, p0, LX/06Oq;

    if-eqz v0, :cond_40

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_40
    instance-of v0, p0, LX/06PM;

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_41
    instance-of v0, p0, LX/06QE;

    if-eqz v0, :cond_42

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_42
    instance-of v0, p0, LX/06Ou;

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, p0, LX/06PL;

    if-eqz v0, :cond_44

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_44
    instance-of v0, p0, LX/06QK;

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_45
    instance-of v0, p0, LX/06PZ;

    if-eqz v0, :cond_46

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_46
    instance-of v0, p0, LX/06PF;

    if-eqz v0, :cond_47

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_47
    instance-of v0, p0, LX/06PH;

    if-eqz v0, :cond_48

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_48
    instance-of v0, p0, LX/06OD;

    if-eqz v0, :cond_49

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_49
    instance-of v0, p0, LX/06Nx;

    if-eqz v0, :cond_4a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A0T(LX/04SZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0AMW;->A0Q()LX/0AMC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0AMC;->A0A(LX/04SZ;)V

    return-void
.end method
