.class public final LX/0Fps;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Yxa;

.field public A03:LX/0Fq2;

.field public A04:LX/0Fl8;

.field public A05:LX/02i3;

.field public A06:LX/0IBd;

.field public A07:LX/0Fmh;

.field public A08:LX/0Syx;

.field public A09:LX/0FpK;

.field public A0A:LX/0FlA;

.field public A0B:LX/0Fnv;

.field public A0C:LX/05j4;

.field public A0D:LX/0FlJ;

.field public A0E:LX/05Jt;

.field public A0F:LX/0Srw;

.field public A0G:LX/0YzX;

.field public A0H:LX/0Fqc;

.field public A0I:LX/0Q5D;

.field public A0J:LX/0Ss2;

.field public A0K:LX/0ZrY;

.field public A0L:LX/0Fpf;

.field public A0M:LX/0FoA;

.field public A0N:LX/0Zs8;

.field public A0O:LX/0Str;

.field public A0P:LX/0FoT;

.field public A0Q:LX/0Fna;

.field public A0R:LX/0YzY;

.field public A0S:LX/0Hnh;

.field public A0T:LX/0SsC;

.field public A0U:LX/0FlS;

.field public A0V:LX/0FlT;

.field public A0W:LX/0Cuh;

.field public A0X:LX/0Z00;

.field public A0Y:LX/0hiZ;

.field public A0Z:LX/0Fnb;

.field public A0a:LX/0Z1Z;

.field public A0b:LX/0Ssq;

.field public A0c:LX/0Idu;

.field public A0d:LX/06Ar;

.field public A0e:LX/0Z02;

.field public A0f:LX/0Z0D;

.field public A0g:LX/0Z0E;

.field public A0h:LX/0Fpa;

.field public A0i:LX/0Fla;

.field public A0j:LX/0Fqa;

.field public A0k:LX/0Fnd;

.field public A0l:LX/0UUD;

.field public A0m:LX/0ZiH;

.field public A0n:LX/0Fnf;

.field public A0o:LX/0Fm8;

.field public A0p:LX/0Z0O;

.field public A0q:LX/0hia;

.field public A0r:LX/0Zse;

.field public A0s:LX/089e;

.field public A0t:LX/0FqA;

.field public A0u:LX/0LPd;

.field public A0v:LX/0SKR;

.field public A0w:LX/0Z0Y;

.field public A0x:LX/0Fqf;

.field public A0y:LX/0LZu;

.field public A0z:LX/0Hoc;

.field public A10:LX/0Hod;

.field public A11:LX/0MBJ;

.field public A12:LX/0MBL;

.field public A13:LX/0Hgt;

.field public A14:LX/0MBM;

.field public A15:LX/0SyC;

.field public A16:LX/0Su2;

.field public A17:LX/0Hz1;

.field public A18:LX/0ZS0;

.field public A19:LX/0Sss;

.field public A1A:LX/0Hoe;

.field public A1B:LX/03Vs;

.field public A1C:LX/0hii;

.field public A1D:LX/0Z0j;

.field public A1E:LX/0hit;

.field public A1F:LX/0SzR;

.field public A1G:LX/0For;

.field public A1H:LX/0OWv;

.field public A1I:LX/0ZoY;

.field public A1J:LX/0crp;

.field public A1K:LX/0cWL;

.field public A1L:LX/0dvp;

.field public A1M:LX/0Fnq;

.field public A1N:LX/0QsC;

.field public A1O:LX/0cl4;

.field public A1P:LX/0Fnw;

.field public A1Q:LX/03WC;

.field public A1R:LX/0Fmb;

.field public A1S:LX/0Z1L;

.field public A1T:LX/0Ssu;

.field public A1U:LX/0Fpx;

.field public A1V:LX/0SzE;

.field public A1W:LX/0Kw6;

.field public A1X:LX/0SuK;

.field public A1Y:LX/0Fmc;

.field public A1Z:LX/0SuZ;

.field public A1a:LX/0Fnr;

.field public A1b:LX/0hiw;

.field public A1c:LX/0Fnt;

.field public A1d:LX/0Zid;

.field public A1e:LX/0I8Z;

.field public A1f:LX/0Fpv;

.field public A1g:LX/0Z1N;

.field public A1h:LX/0FnY;

.field public A1i:LX/0aFE;

.field public A1j:LX/0Hos;

.field public A1k:LX/0I8P;

.field public A1l:LX/0Sxr;

.field public A1m:LX/0Csv;

.field public A1n:LX/14dz;


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fps;Ljava/lang/Integer;IZ)Z
    .locals 6

    invoke-static {p1}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p4, :cond_1

    iget-object v1, p1, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A09:LX/0Gwb;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0LvE;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v5, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A02:LX/0Gwt;

    const/4 v1, 0x1

    if-ne v5, v0, :cond_3

    invoke-virtual {p1}, LX/0R12;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p5, v1, :cond_2

    return v4

    :cond_2
    iget-object v0, p2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0MzC;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_3
    invoke-static {p1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p1}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, -0x7e15b3a9

    invoke-static {v0, v1}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BLr;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 v4, p5, 0x1

    return v4

    :cond_5
    sget-object v0, LX/0BLr;->A00:LX/0Phm;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v5, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {p1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v1

    iget-object v0, p2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v4, v1}, LX/0NbE;->A0J(Lcom/instagram/common/session/UserSession;JZZ)Z

    move-result v1

    return v1
.end method


# virtual methods
.method public final A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;LX/0Tik;LX/08ZD;LX/08ZH;LX/08ZK;LX/0Ufc;LX/09DC;)LX/0ClH;
    .locals 66

    const/16 v22, 0x0

    const/4 v0, 0x0

    move-object/from16 v65, p1

    move-object/from16 v1, v65

    iget-object v1, v1, LX/0DBs;->A02:Ljava/util/List;

    move-object/from16 v20, v1

    invoke-interface/range {p10 .. p10}, LX/0Ufc;->BVZ()LX/0DBd;

    move-result-object v1

    iget-object v2, v1, LX/0DBd;->A03:LX/0TkA;

    instance-of v1, v2, LX/0Dkj;

    const/16 v42, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Dkj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Dkj;->A0R:LX/0DDx;

    move-object/from16 v32, v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v2, LX/0Glw;->A02:LX/0Glw;

    new-instance v32, LX/0DDx;

    move-object/from16 v1, v32

    invoke-direct {v1, v2, v0}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Fps;->A0z:LX/0Hoc;

    const/16 v25, 0x1

    move-object/from16 v63, p4

    move-object/from16 v1, v63

    iget-object v8, v1, LX/0DHZ;->A0I:LX/021P;

    iget-object v7, v5, LX/0Hoc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v47, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8108a8000a3244L

    move-object/from16 v1, v47

    invoke-static {v1, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x1006f

    invoke-static {v7, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tn;

    iget-boolean v4, v1, LX/08tn;->A03:Z

    :goto_0
    move-object/from16 v1, p3

    if-eqz v20, :cond_3

    sget-object v6, LX/0Gxa;->A03:LX/0Gxa;

    move-object/from16 v3, v20

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v3, v25

    if-eq v6, v3, :cond_2

    sget-object v6, LX/0Gxa;->A04:LX/0Gxa;

    move-object/from16 v3, v20

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v3, v25

    if-ne v6, v3, :cond_3

    :cond_2
    if-nez v4, :cond_3

    sget-object v3, LX/0NIm;->A00:LX/0NIm;

    invoke-virtual {v3, v1, v7}, LX/0NIm;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v4, LX/0MzP;->A00:LX/0MzP;

    sget-object v3, LX/0Qlw;->A01:LX/0Qlw;

    invoke-virtual {v4, v1, v7, v3}, LX/0MzP;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v5, LX/0Hoc;->A01:LX/0MeY;

    move-object/from16 v3, v63

    invoke-virtual {v4, v1, v3, v7}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v3

    iget-object v4, v3, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v4, v3, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-boolean v3, v1, LX/0R12;->A12:Z

    move/from16 v16, v3

    const-wide/16 v9, 0x0

    if-nez v3, :cond_5

    sget-object v3, LX/0BiF;->A00:LX/0Pnl;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x72

    invoke-static {v4, v3}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v3

    :goto_1
    invoke-static {v1, v7, v3, v4}, LX/06rY;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;J)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    if-eqz v14, :cond_7

    sget-object v3, LX/0NIm;->A00:LX/0NIm;

    invoke-virtual {v3, v1, v7}, LX/0NIm;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 v26, 0x0

    :cond_8
    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810223000b0779L    # 3.0275861845999034E-306

    move-object/from16 v5, v47

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v24

    const/4 v11, 0x0

    if-eqz v16, :cond_37

    sget-object v3, LX/0B2t;->A00:LX/0Ozn;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_37

    const v3, -0x1c7c3e35

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_37

    const v3, -0x36361b97

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v23, LX/0Atq;

    move-object/from16 v3, v23

    invoke-direct {v3, v4}, LX/0Atq;-><init>(LX/06cn;)V

    :goto_2
    invoke-static {v1}, LX/0NIm;->A01(LX/0R12;)Z

    move-result v21

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810223000a0778L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v19

    invoke-virtual {v1}, LX/0R12;->A13()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e1900095004L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_36

    const/16 v18, 0x1

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820e19000e1ac5L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v3, 0x7530

    invoke-static {v5, v6, v3, v4}, LX/0Q62;->A0C(JJ)J

    move-result-wide v9

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x20810e190015500cL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_9

    :goto_3
    const/4 v6, 0x0

    :cond_9
    if-nez v12, :cond_35

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    invoke-static {v1}, LX/0MxF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v7, v3, v0}, LX/0l7m;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v7}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-static {v1}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v13

    if-eqz v13, :cond_35

    const/4 v5, 0x1

    if-eqz v8, :cond_a

    iget-object v4, v8, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_a

    iget-object v11, v8, LX/021P;->A0s:Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v8, LX/021P;->A3u:Z

    :cond_a
    sget-object v4, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v3, v13, LX/0CLu;->A03:Ljava/lang/String;

    iget-object v8, v13, LX/0CLu;->A02:Ljava/lang/String;

    invoke-virtual {v4, v7, v3, v8}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0FUO;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_b

    if-eqz v11, :cond_34

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    :goto_4
    sget-object v3, LX/0Bkd;->A00:LX/0Pon;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v4

    const/16 v3, 0x438

    invoke-static {v7, v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    :goto_5
    new-instance v4, LX/0CML;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0CML;->A01:LX/0FUO;

    iput-object v3, v4, LX/0CML;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v4, LX/0CML;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v4, LX/0CML;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v11, v4

    :goto_6
    invoke-static {v1}, LX/0Jxb;->A00(LX/0R12;)LX/0C7m;

    move-result-object v17

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810223000d077bL

    move-object/from16 v8, v47

    invoke-static {v8, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v3, 0x8102230012077fL

    move-object/from16 v13, v47

    invoke-static {v13, v15, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8208fa00161451L

    invoke-static {v7, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    new-instance v46, LX/0CkC;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v46

    iput-boolean v14, v7, LX/0CkC;->A09:Z

    iput-boolean v12, v7, LX/0CkC;->A0B:Z

    iput-boolean v5, v7, LX/0CkC;->A0D:Z

    iput-object v11, v7, LX/0CkC;->A04:LX/0CML;

    move-object/from16 v5, v17

    iput-object v5, v7, LX/0CkC;->A03:LX/0C7m;

    move/from16 v5, v26

    iput-boolean v5, v7, LX/0CkC;->A0A:Z

    iput-boolean v8, v7, LX/0CkC;->A0E:Z

    iput-boolean v13, v7, LX/0CkC;->A06:Z

    move/from16 v5, v24

    iput-boolean v5, v7, LX/0CkC;->A05:Z

    move/from16 v5, v21

    iput-boolean v5, v7, LX/0CkC;->A0C:Z

    move-object/from16 v5, v23

    iput-object v5, v7, LX/0CkC;->A02:LX/0Atq;

    move/from16 v5, v19

    iput-boolean v5, v7, LX/0CkC;->A07:Z

    iput-wide v3, v7, LX/0CkC;->A01:J

    move/from16 v3, v18

    iput-boolean v3, v7, LX/0CkC;->A08:Z

    iput-wide v9, v7, LX/0CkC;->A00:J

    iput-boolean v6, v7, LX/0CkC;->A0F:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v64, p2

    if-eqz v16, :cond_c

    if-eqz v20, :cond_c

    move-object/from16 v3, v20

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_30

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_c
    :goto_7
    const/16 v26, 0x0

    :cond_d
    iget-object v3, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v3

    invoke-static {v1, v3}, LX/0Nb0;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v1, v3}, LX/0Nb0;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    if-eqz v16, :cond_e

    if-nez v17, :cond_e

    const/16 v28, 0x1

    if-eqz v18, :cond_f

    :cond_e
    const/16 v28, 0x0

    if-nez v17, :cond_f

    const/16 v29, 0x0

    if-eqz v18, :cond_10

    :cond_f
    const/16 v29, 0x1

    :cond_10
    invoke-static {v1, v3}, LX/0NDa;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    move-object/from16 v3, v46

    iget-boolean v3, v3, LX/0CkC;->A09:Z

    if-eqz v3, :cond_2f

    move-object/from16 v3, v60

    invoke-static {v1, v3}, LX/0NJA;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v31, 0x1

    move-object/from16 v3, v60

    invoke-static {v1, v3}, LX/0NJA;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v3, v60

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8109c4000438d1L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_12

    :cond_11
    :goto_8
    const/16 v30, 0x0

    :cond_12
    invoke-static/range {v60 .. v60}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v44

    sget-object v6, LX/0Nb0;->A00:LX/0Nb0;

    move-object/from16 v3, v64

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v63

    invoke-virtual {v6, v5, v1, v3, v4}, LX/0Nb0;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v39

    move-object/from16 v3, v60

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v35, 0x810fa000145881L

    move-wide/from16 v3, v35

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v8, v2, LX/0Fps;->A01:LX/0Uiu;

    move-object/from16 v3, v64

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v3, v63

    iget-wide v3, v3, LX/0DHZ;->A05:J

    const/16 v9, 0xb

    new-instance v6, LX/0odQ;

    move-object/from16 v5, v63

    invoke-direct {v6, v5, v9}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v54, 0x40

    move-object/from16 v48, v7

    move-object/from16 v49, v1

    move-object/from16 v50, v5

    move-object/from16 v51, v8

    move-object/from16 v52, v60

    move-object/from16 v53, v6

    move-wide/from16 v55, v3

    invoke-static/range {v48 .. v56}, LX/0NA1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0ClC;

    move-result-object v19

    if-eqz v19, :cond_13

    move-object/from16 v3, v19

    iget-object v3, v3, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    xor-int/lit8 v3, v3, 0x1

    const/16 v23, 0x0

    if-eqz v3, :cond_15

    iget-object v4, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v23, 0x1

    :cond_15
    if-nez v10, :cond_16

    move-object/from16 v19, v22

    :cond_16
    move-object/from16 v3, v64

    iget-boolean v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    const/16 v41, 0x1

    sget-object v3, LX/0BMA;->A00:LX/0Pho;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    move-object/from16 v4, v65

    iget-boolean v5, v4, LX/0DBs;->A07:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_17

    if-eqz v16, :cond_17

    if-eqz v3, :cond_17

    invoke-static {v1}, LX/0MAs;->A00(LX/0R12;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_18

    :cond_17
    const/4 v7, 0x0

    if-eqz v3, :cond_19

    :cond_18
    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x106

    invoke-static {v5, v3}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v5

    move/from16 v3, v25

    if-ne v5, v3, :cond_19

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_1a

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    if-eqz v8, :cond_1b

    iget-object v3, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810fa0008758b6L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v4

    :cond_1b
    new-instance v43, LX/0CLL;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v43

    iput-boolean v7, v3, LX/0CLL;->A01:Z

    iput-boolean v8, v3, LX/0CLL;->A03:Z

    iput-boolean v6, v3, LX/0CLL;->A02:Z

    iput-boolean v4, v3, LX/0CLL;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0Fps;->A0i:LX/0Fla;

    iget-object v6, v4, LX/0Fla;->A01:LX/06jA;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Kk2;->A01:LX/0Bay;

    sget-object v3, LX/0Kk2;->A02:[LX/1Lzn;

    invoke-static {v6, v5, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v7, LX/0BOQ;->A00:LX/0Piu;

    invoke-static {v1, v7}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v6, v4, LX/0Fla;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x14e9c6e8

    invoke-static {v5, v4, v6, v3}, LX/0BvW;->A0B(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-nez v3, :cond_1c

    const v3, 0x3169156c

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v5, "itas-android"

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x27dc5598

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2e

    const v3, 0xe48d7ca

    invoke-static {v4, v5, v3, v0}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, -0x29dee4e2

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/06H7;->A04(LX/06cn;)LX/06H7;

    move-result-object v3

    iget-object v6, v3, LX/04yO;->A01:LX/06cn;

    const v8, 0x1c56f

    invoke-interface {v6, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    const v3, 0x2e1d0b27

    invoke-interface {v6, v3}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v4

    const v3, 0x2d5fa6e2

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v53

    if-eqz v53, :cond_2d

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v48, v3

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    invoke-direct/range {v48 .. v56}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_9
    invoke-static {v6, v3, v4, v5}, LX/0213;->A0K(LX/06cn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    :cond_1c
    invoke-static {v1, v7}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x12f71c38

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    new-instance v24, LX/0GXN;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v3, v4, LX/0GXN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v4, LX/0GXN;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v3, p8

    if-eqz p8, :cond_2b

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x703ca9b1

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v3, 0x12f9f1c

    invoke-static {v4, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, 0x7f14e194

    invoke-interface {v4, v3}, LX/06cn;->CuM(I)Z

    move-result v4

    move/from16 v3, v25

    if-ne v4, v3, :cond_1e

    if-eqz v16, :cond_1e

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v3

    if-nez v3, :cond_1e

    move-object/from16 v3, p11

    if-eqz p11, :cond_1e

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x20e

    invoke-static {v6, v3}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_1e

    const/16 v3, 0x210

    invoke-static {v6, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v4

    move/from16 v3, v25

    if-eq v4, v3, :cond_1d

    const/16 v3, 0x20f

    invoke-static {v6, v3}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v4

    move/from16 v3, v25

    if-ne v4, v3, :cond_1e

    sget-object v3, LX/0Bla;->A00:LX/0Pox;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1e

    const v3, 0x204016f7

    invoke-interface {v4, v3}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1d
    move-object/from16 v3, v60

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81051200021787L

    move-object/from16 v6, v47

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_1f

    :cond_1e
    const/4 v9, 0x0

    :cond_1f
    sget-object v4, LX/0NXA;->A01:LX/0NXA;

    move-object/from16 v3, v60

    invoke-virtual {v4, v1, v3}, LX/0NXA;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_2a

    invoke-static {v1}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cr;

    if-eqz v6, :cond_29

    const v4, -0x27323e12

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v6, v3, v4, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v4

    :goto_c
    sget-object v3, LX/0GqM;->A0M:LX/0GqM;

    if-eq v4, v3, :cond_20

    const v3, 0x5601fa2f

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x117

    invoke-static {v5, v3}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_20
    const/4 v5, 0x1

    :goto_d
    invoke-static/range {v60 .. v60}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v1}, LX/0R12;->A1H()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static/range {v60 .. v60}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_22

    :cond_21
    const/4 v3, 0x0

    :cond_22
    if-nez v9, :cond_23

    if-nez v8, :cond_23

    if-nez v5, :cond_23

    if-nez v3, :cond_23

    const/4 v7, 0x0

    :cond_23
    :goto_e
    iget-object v3, v2, LX/0Fps;->A1m:LX/0Csv;

    iget-boolean v6, v3, LX/0Csv;->A03:Z

    iget-boolean v5, v3, LX/0Csv;->A02:Z

    iget-boolean v4, v3, LX/0Csv;->A05:Z

    new-instance v38, LX/0Cd7;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v38

    iput-boolean v9, v3, LX/0Cd7;->A05:Z

    iput-boolean v8, v3, LX/0Cd7;->A04:Z

    iput-boolean v7, v3, LX/0Cd7;->A03:Z

    move/from16 v7, v16

    iput-boolean v7, v3, LX/0Cd7;->A02:Z

    iput-boolean v6, v3, LX/0Cd7;->A06:Z

    iput-boolean v5, v3, LX/0Cd7;->A00:Z

    iput-boolean v4, v3, LX/0Cd7;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/0Fps;->A0L:LX/0Fpf;

    iget-object v13, v10, LX/0Fpf;->A03:LX/0Fnc;

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v21

    if-eqz v21, :cond_24

    iget-object v3, v13, LX/0Fnc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v3}, LX/0NbE;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_25

    :cond_24
    const/4 v8, 0x0

    :cond_25
    iget-object v5, v13, LX/0Fnc;->A01:LX/0Fnz;

    iget-object v3, v5, LX/0Fnz;->A02:LX/0Fpj;

    invoke-virtual {v3, v1}, LX/0Fpj;->A0I(LX/0R12;)LX/0Tiu;

    move-result-object v12

    instance-of v3, v12, LX/0DfZ;

    if-eqz v3, :cond_28

    iget-object v6, v5, LX/0Fnz;->A01:LX/0a9Y;

    iget-object v3, v5, LX/0Fnz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K19;

    move-object v3, v12

    check-cast v3, LX/0DfZ;

    invoke-virtual {v6, v1, v3, v4}, LX/0a9Y;->A00(LX/0R12;LX/0DfZ;LX/0K19;)Z

    move-result v3

    if-eqz v3, :cond_28

    :goto_f
    iget-object v3, v5, LX/0Fnz;->A00:LX/0FlY;

    iget-object v3, v3, LX/0FlY;->A00:LX/0Fot;

    const-wide/16 v51, 0x0

    move-object/from16 v48, v3

    move-object/from16 v49, v1

    move-object/from16 v50, v63

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-virtual/range {v48 .. v55}, LX/0Fot;->A0I(LX/0R12;LX/0DHZ;DZZZ)LX/0DBt;

    move-result-object v4

    new-instance v11, LX/0Cpu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Cpu;->A00:LX/0R12;

    move-object/from16 v3, v63

    iput-object v3, v11, LX/0Cpu;->A01:LX/0DHZ;

    iput-object v4, v11, LX/0Cpu;->A02:LX/0DBt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0Fnz;->A03:LX/0Csv;

    iget-boolean v14, v3, LX/0Csv;->A03:Z

    iget-boolean v9, v3, LX/0Csv;->A02:Z

    iget-boolean v7, v3, LX/0Csv;->A01:Z

    iget v6, v3, LX/0Csv;->A00:I

    iget-boolean v4, v3, LX/0Csv;->A04:Z

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Cts;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Cts;->A01:LX/0R12;

    move-object/from16 v3, v63

    iput-object v3, v5, LX/0Cts;->A02:LX/0DHZ;

    iput-object v12, v5, LX/0Cts;->A04:LX/0Tiu;

    iput-object v11, v5, LX/0Cts;->A03:LX/0Cpu;

    iput-boolean v14, v5, LX/0Cts;->A07:Z

    iput-boolean v9, v5, LX/0Cts;->A06:Z

    iput-boolean v7, v5, LX/0Cts;->A05:Z

    iput v6, v5, LX/0Cts;->A00:I

    iput-boolean v4, v5, LX/0Cts;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v13, LX/0Fnc;->A02:LX/0Fot;

    move-object/from16 v48, v3

    move/from16 v53, v8

    invoke-virtual/range {v48 .. v55}, LX/0Fot;->A0I(LX/0R12;LX/0DHZ;DZZZ)LX/0DBt;

    move-result-object v9

    const/4 v6, 0x0

    if-nez v21, :cond_27

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    :goto_10
    new-instance v7, LX/0CXN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0CXN;->A00:LX/0R12;

    move-object/from16 v3, v63

    iput-object v3, v7, LX/0CXN;->A01:LX/0DHZ;

    iput-object v5, v7, LX/0CXN;->A02:LX/0Cts;

    iput-object v9, v7, LX/0CXN;->A03:LX/0DBt;

    iput-boolean v8, v7, LX/0CXN;->A04:Z

    iput-boolean v6, v7, LX/0CXN;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/0MzP;->A00:LX/0MzP;

    iget-object v9, v10, LX/0Fpf;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v33

    invoke-virtual {v3, v1, v9}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v27

    if-nez v27, :cond_3f

    iget-object v5, v10, LX/0Fpf;->A05:LX/0Fld;

    iget-object v6, v5, LX/0Fld;->A01:LX/0MeY;

    iget-object v4, v5, LX/0Fld;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v63

    invoke-virtual {v6, v1, v3, v4}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v12

    iget-boolean v3, v3, LX/0DHZ;->A1A:Z

    move/from16 v34, v3

    iget-object v13, v5, LX/0Fld;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v25

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_40

    iget-boolean v3, v12, LX/0DDF;->A02:Z

    if-nez v3, :cond_40

    iget-object v3, v12, LX/0DDF;->A00:LX/0Csg;

    if-eqz v3, :cond_40

    goto/16 :goto_11

    :cond_27
    iget-object v3, v13, LX/0Fnc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8110ca00025fecL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_26

    const-wide v3, 0x8110ca00005feaL

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_26

    const/4 v6, 0x1

    goto :goto_10

    :cond_28
    sget-object v12, LX/0Qnb;->A00:LX/0Qnb;

    goto/16 :goto_f

    :cond_29
    move-object/from16 v4, v22

    goto/16 :goto_c

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2b
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v3, v22

    goto/16 :goto_9

    :cond_2e
    sget-object v24, LX/0GXo;->A00:LX/0GXo;

    goto/16 :goto_b

    :cond_2f
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_30
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Gxa;->A03:LX/0Gxa;

    if-eq v4, v3, :cond_32

    sget-object v3, LX/0Gxa;->A0b:LX/0Gxa;

    if-eq v4, v3, :cond_32

    sget-object v3, LX/0Gxa;->A04:LX/0Gxa;

    if-ne v4, v3, :cond_31

    :cond_32
    sget-object v5, LX/0Nb0;->A00:LX/0Nb0;

    move-object/from16 v3, v64

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, v4

    move-object v7, v1

    move-object/from16 v8, v63

    move-object v9, v3

    move-object/from16 v10, v22

    invoke-virtual/range {v5 .. v10}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    const/16 v26, 0x1

    if-gtz v3, :cond_d

    goto/16 :goto_7

    :cond_33
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_34
    move-object v11, v4

    goto/16 :goto_4

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_36
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_37
    move-object/from16 v23, v11

    goto/16 :goto_2

    :cond_38
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_39
    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/07mZ;->A00(LX/06jA;)Z

    move-result v4

    goto/16 :goto_0

    :goto_11
    :try_start_0
    iget-object v8, v3, LX/0Csg;->A03:Ljava/lang/String;

    iget v6, v3, LX/0Csg;->A01:I

    iget v5, v3, LX/0Csg;->A00:I

    iget-object v4, v3, LX/0Csg;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0Csg;->A05:Ljava/util/List;

    invoke-static {v0, v8, v4, v3}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0CXp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0CXp;->A03:Ljava/lang/String;

    iput v6, v11, LX/0CXp;->A01:I

    iput v5, v11, LX/0CXp;->A00:I

    iput-object v4, v11, LX/0CXp;->A04:Ljava/lang/String;

    iput-object v3, v11, LX/0CXp;->A05:Ljava/util/List;

    move-object/from16 v3, v22

    iput-object v3, v11, LX/0CXp;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0BOX;->A00:LX/0Piw;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BOX;

    const/4 v6, 0x0

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    sget-object v3, LX/0BOS;->A00:LX/0Qcg;

    invoke-static {v13, v4, v3}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BOS;

    :goto_12
    iget v4, v11, LX/0CXp;->A01:I

    move/from16 v3, v25

    if-ne v4, v3, :cond_3c

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81152700017586L

    move-object/from16 v5, v47

    invoke-static {v5, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_13

    :cond_3a
    move-object v8, v6

    goto :goto_12

    :goto_13
    if-eqz v3, :cond_3c

    if-eqz v8, :cond_3b

    goto :goto_14

    :cond_3b
    move-object v15, v6

    goto :goto_15

    :goto_14
    invoke-static {v8}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    :goto_15
    iget-object v14, v11, LX/0CXp;->A03:Ljava/lang/String;

    iget v13, v11, LX/0CXp;->A01:I

    iget v5, v11, LX/0CXp;->A00:I

    iget-object v4, v11, LX/0CXp;->A04:Ljava/lang/String;

    iget-object v3, v11, LX/0CXp;->A05:Ljava/util/List;

    invoke-static {v0, v14, v4, v3}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0CXp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0CXp;->A03:Ljava/lang/String;

    iput v13, v11, LX/0CXp;->A01:I

    iput v5, v11, LX/0CXp;->A00:I

    iput-object v4, v11, LX/0CXp;->A04:Ljava/lang/String;

    iput-object v3, v11, LX/0CXp;->A05:Ljava/util/List;

    iput-object v15, v11, LX/0CXp;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3c
    if-eqz v8, :cond_3d

    goto :goto_16

    :cond_3d
    move-object v4, v6

    if-eqz v8, :cond_3e

    goto :goto_17

    :goto_16
    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_17
    invoke-static {v8}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    :cond_3e
    invoke-static {v1}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v5

    invoke-static {v1}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v3

    new-instance v8, LX/0DfY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0DfY;->A01:LX/0CXp;

    iput-object v4, v8, LX/0DfY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v8, LX/0DfY;->A04:Ljava/lang/String;

    iput-object v5, v8, LX/0DfY;->A02:LX/0Bx2;

    iput-object v3, v8, LX/0DfY;->A03:LX/0Ig2;

    iput-boolean v0, v8, LX/0DfY;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "JOURNEY_AWARE_CARD_SELECT_FAILED"

    invoke-static {v5, v4, v3, v6}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0Qna;->A00:LX/0Qna;

    goto :goto_18

    :cond_3f
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0DDF;

    move-object/from16 v3, v22

    invoke-direct {v12, v3, v4, v0}, LX/0DDF;-><init>(LX/0Csg;Ljava/lang/Integer;Z)V

    sget-object v8, LX/0Qna;->A00:LX/0Qna;

    goto :goto_19

    :cond_40
    sget-object v8, LX/0Qna;->A00:LX/0Qna;

    :goto_18
    instance-of v3, v8, LX/0DfY;

    if-eqz v3, :cond_41

    check-cast v8, LX/0DfY;

    iget-object v11, v8, LX/0DfY;->A01:LX/0CXp;

    iget-object v6, v8, LX/0DfY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v8, LX/0DfY;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0DfY;->A02:LX/0Bx2;

    iget-object v3, v8, LX/0DfY;->A03:LX/0Ig2;

    invoke-static {v0, v11, v4, v3}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0DfY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0DfY;->A01:LX/0CXp;

    iput-object v6, v8, LX/0DfY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v8, LX/0DfY;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/0DfY;->A02:LX/0Bx2;

    iput-object v3, v8, LX/0DfY;->A03:LX/0Ig2;

    move/from16 v3, v34

    iput-boolean v3, v8, LX/0DfY;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_41
    :goto_19
    iget-boolean v3, v12, LX/0DDF;->A02:Z

    if-eqz v3, :cond_43

    iget-object v4, v12, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_43

    :goto_1a
    const/16 v48, 0x1

    :cond_42
    if-nez v27, :cond_46

    iget-object v4, v12, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_46

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_46

    iget-object v13, v10, LX/0Fpf;->A07:LX/0Fpc;

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_45

    if-nez v21, :cond_45

    invoke-virtual {v1}, LX/0R12;->A10()Z

    move-result v3

    if-nez v3, :cond_45

    iget-object v4, v1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_45

    invoke-static {v1}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-interface {v3}, LX/0hmc;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v15

    if-eqz v15, :cond_45

    invoke-interface {v15}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C21()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->DHg()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x4

    if-ne v4, v3, :cond_45

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;

    invoke-interface {v4}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->C5E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v6

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v4

    new-instance v3, LX/0CrR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0CrR;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v3, LX/0CrR;->A01:I

    iput v5, v3, LX/0CrR;->A00:I

    iput-object v4, v3, LX/0CrR;->A02:Lcom/instagram/api/schemas/AdLink;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_43
    move-object/from16 v3, v63

    iget-boolean v3, v3, LX/0DHZ;->A1B:Z

    const/16 v48, 0x0

    if-eqz v3, :cond_42

    goto/16 :goto_1a

    :cond_44
    invoke-interface {v15}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVf()Ljava/lang/Integer;

    sget-object v4, LX/0Fpc;->A02:LX/0MXc;

    iget-object v3, v13, LX/0Fpc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v3}, LX/0MXc;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v1}, LX/0MXc;->A00(LX/0R12;)F

    move-result v3

    new-instance v6, LX/0Dfd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Dfd;->A01:Ljava/util/List;

    iput v3, v6, LX/0Dfd;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_45
    sget-object v6, LX/0Qnd;->A00:LX/0Qnd;

    goto :goto_1c

    :cond_46
    sget-object v6, LX/0Qnd;->A00:LX/0Qnd;

    :goto_1c
    move-object/from16 v3, v33

    invoke-virtual {v3, v1, v9}, LX/0MzP;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v50

    invoke-static/range {v50 .. v50}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v59, v3

    sget-object v49, LX/0Gwt;->A09:LX/0Gwt;

    move-object v4, v3

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_47

    move-object/from16 v3, v50

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_49

    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    :goto_1d
    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4c

    :cond_47
    :goto_1e
    sget-object v5, LX/0GiK;->A02:LX/0GiK;

    :goto_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, LX/0DeB;

    if-eqz v3, :cond_48

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_49
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0De2;

    if-nez v3, :cond_4a

    goto :goto_1e

    :cond_4b
    if-eqz v4, :cond_4c

    goto :goto_1d

    :cond_4c
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4d
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lLm;

    instance-of v3, v4, LX/0De2;

    if-eqz v3, :cond_4d

    check-cast v4, LX/0De2;

    iget-object v4, v4, LX/0De2;->A01:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_4e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_21

    :cond_4e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Aoc;

    invoke-static {v3}, LX/0MAw;->A00(LX/0Aoc;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_4f

    const/4 v12, 0x0

    if-eqz v16, :cond_53

    sget-object v3, LX/0BLa;->A00:LX/0Phh;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_53

    const v3, 0x6bb53d68

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_50

    move-object/from16 v22, v3

    const/4 v11, 0x1

    :cond_50
    :goto_22
    const/4 v5, 0x0

    if-eqz v11, :cond_51

    const v4, 0x56f0b282

    move-object/from16 v3, v22

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_51
    invoke-static {v12}, LX/0JwJ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v4, :cond_47

    if-eqz v11, :cond_52

    const v5, -0x4f819db0

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_52
    invoke-static {v5}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-ne v3, v4, :cond_47

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x830481005901f0L

    invoke-static {v5, v3, v4}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "variant1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v5, LX/0GiK;->A03:LX/0GiK;

    goto/16 :goto_1f

    :cond_53
    const/4 v11, 0x0

    goto :goto_22

    :cond_54
    const-string v3, "variant2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    sget-object v5, LX/0GiK;->A04:LX/0GiK;

    goto/16 :goto_1f

    :cond_55
    sget-object v5, LX/0GiK;->A02:LX/0GiK;

    goto/16 :goto_1f

    :cond_56
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_57
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0DeB;

    iget-object v3, v3, LX/0DeB;->A01:LX/0Cnr;

    iget-object v3, v3, LX/0Cnr;->A00:LX/0Tua;

    invoke-interface {v3}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v4

    const-string v3, "lead_gen_first_question"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    const-string v3, "lead_gen_contact_info_question"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    :cond_58
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_59
    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DeB;

    iget v4, v3, LX/0DeB;->A00:I

    move-object/from16 v3, v37

    invoke-static {v3, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_24

    :cond_5a
    instance-of v12, v13, Ljava/util/Collection;

    if-eqz v12, :cond_60

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    :goto_25
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_63

    :cond_5b
    const/16 v34, 0x0

    :goto_26
    iget-object v3, v10, LX/0Fpf;->A02:LX/0Fov;

    move-object/from16 v55, p5

    move-object/from16 v51, v3

    move-object/from16 v52, v64

    move-object/from16 v53, v1

    move-object/from16 v54, v63

    move/from16 v56, v41

    invoke-virtual/range {v51 .. v56}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v25

    iget-object v3, v10, LX/0Fpf;->A04:LX/0Fob;

    iget-object v4, v3, LX/0Fob;->A01:LX/0Flb;

    iget-object v4, v4, LX/0Flb;->A00:LX/0Fot;

    const-wide/16 v54, 0x0

    move-object/from16 v51, v4

    move-object/from16 v52, v1

    move-object/from16 v53, v63

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    invoke-virtual/range {v51 .. v58}, LX/0Fot;->A0I(LX/0R12;LX/0DHZ;DZZZ)LX/0DBt;

    move-result-object v11

    new-instance v14, LX/0Cpw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Cpw;->A00:LX/0R12;

    move-object/from16 v4, v63

    iput-object v4, v14, LX/0Cpw;->A01:LX/0DHZ;

    iput-object v11, v14, LX/0Cpw;->A02:LX/0DBt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0Fob;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_5f

    iget-object v4, v3, LX/0Fob;->A06:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v4, v3, LX/0Fob;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0P2o;

    const/4 v13, 0x1

    if-nez v15, :cond_5c

    :goto_27
    const/4 v13, 0x0

    :cond_5c
    iget-object v4, v3, LX/0Fob;->A05:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GiT;

    iget-object v3, v3, LX/0Fob;->A08:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0DDb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v41

    iput-boolean v3, v4, LX/0DDb;->A02:Z

    iput-boolean v13, v4, LX/0DDb;->A03:Z

    iput-object v15, v4, LX/0DDb;->A01:LX/0P2o;

    iput-object v12, v4, LX/0DDb;->A00:LX/0GiT;

    iput-boolean v11, v4, LX/0DDb;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    new-instance v11, LX/0CrJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0CrJ;->A00:LX/0R12;

    move-object/from16 v3, v63

    iput-object v3, v11, LX/0CrJ;->A01:LX/0DHZ;

    iput-object v14, v11, LX/0CrJ;->A03:LX/0Cpw;

    iput-object v4, v11, LX/0CrJ;->A02:LX/0DDb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0Fpf;->A01:LX/0FlX;

    iget-object v13, v3, LX/0FlX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810d2b00164ae3L

    move-object/from16 v10, v47

    invoke-static {v10, v12, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810d2b00174ae4L

    invoke-static {v10, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    new-instance v13, LX/0Cqy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0Cqy;->A00:LX/0R12;

    move-object/from16 v3, v63

    iput-object v3, v13, LX/0Cqy;->A01:LX/0DHZ;

    iput-boolean v12, v13, LX/0Cqy;->A03:Z

    iput-boolean v4, v13, LX/0Cqy;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0GiK;->A04:LX/0GiK;

    if-ne v5, v3, :cond_6c

    sget-object v3, LX/0B2u;->A00:LX/0Ozo;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_5d

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_5d

    const v3, 0x4ff7bae1

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6b

    :cond_5d
    sget-object v3, LX/0BLv;->A00:LX/0Phn;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_6d

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x3e156835

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {v14, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v15

    new-instance v10, LX/08ZM;

    move-object/from16 v3, v42

    invoke-direct {v10, v3, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5e
    const/4 v15, 0x0

    goto/16 :goto_27

    :cond_5f
    sget-object v11, LX/0GiT;->A02:LX/0GiT;

    new-instance v4, LX/0DDb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0DDb;->A02:Z

    iput-boolean v0, v4, LX/0DDb;->A03:Z

    move-object/from16 v3, v42

    iput-object v3, v4, LX/0DDb;->A01:LX/0P2o;

    iput-object v11, v4, LX/0DDb;->A00:LX/0GiT;

    iput-boolean v0, v4, LX/0DDb;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_28

    :cond_60
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_61
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DeB;

    iget-object v3, v3, LX/0DeB;->A01:LX/0Cnr;

    iget-object v3, v3, LX/0Cnr;->A00:LX/0Tua;

    invoke-interface {v3}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v4

    const-string v3, "lead_gen_first_question"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81048100541421L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_65

    :cond_62
    if-eqz v12, :cond_63

    goto/16 :goto_25

    :cond_63
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_64
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DeB;

    iget-object v3, v3, LX/0DeB;->A01:LX/0Cnr;

    iget-object v3, v3, LX/0Cnr;->A00:LX/0Tua;

    invoke-interface {v3}, LX/0Tua;->CBV()Ljava/lang/String;

    move-result-object v4

    const-string v3, "lead_gen_contact_info_question"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810481005c1423L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5b

    :cond_65
    const/16 v34, 0x1

    goto/16 :goto_26

    :cond_66
    invoke-static/range {v22 .. v22}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_67
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/04yQ;

    iget-object v10, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x368f3a

    invoke-interface {v10, v3}, LX/06cn;->Cua(I)I

    move-result v10

    sget-object v3, LX/0Gvi;->A05:LX/0Gvi;

    iget-object v3, v3, LX/0Gvi;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v10, v3, :cond_67

    :goto_2a
    check-cast v14, LX/04yQ;

    if-eqz v14, :cond_69

    iget-object v10, v14, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6ac9171

    invoke-interface {v10, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_69

    const-string v3, "://"

    invoke-static {v10, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_68

    const-string v3, "https://"

    invoke-static {v3, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_68
    invoke-static {v10}, LX/0Fpf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6b

    :cond_69
    const v3, 0x32affa

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {v3}, LX/0Fpf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2b

    :cond_6a
    move-object v14, v12

    goto :goto_2a

    :cond_6b
    move-object v12, v10

    goto :goto_2b

    :cond_6c
    const/4 v12, 0x0

    :cond_6d
    :goto_2b
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    if-eqz v16, :cond_6e

    move-object/from16 v4, v59

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_6e

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810ff200035abdL

    move-object/from16 v9, v47

    invoke-static {v9, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_6f

    :cond_6e
    const/4 v9, 0x0

    :cond_6f
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a0

    const/4 v4, 0x0

    :goto_2c
    new-instance v10, LX/0Cub;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Cub;->A00:LX/0R12;

    move-object/from16 v3, v63

    iput-object v3, v10, LX/0Cub;->A01:LX/0DHZ;

    move-object/from16 v3, v25

    iput-object v3, v10, LX/0Cub;->A06:LX/0Cl4;

    iput-object v7, v10, LX/0Cub;->A07:LX/0CXN;

    iput-object v11, v10, LX/0Cub;->A08:LX/0CrJ;

    iput-object v13, v10, LX/0Cub;->A05:LX/0Cqy;

    iput-object v6, v10, LX/0Cub;->A0A:LX/0Tix;

    iput-object v8, v10, LX/0Cub;->A09:LX/0Tit;

    move-object/from16 v3, v50

    iput-object v3, v10, LX/0Cub;->A0E:Ljava/util/List;

    iput-object v5, v10, LX/0Cub;->A02:LX/0GiK;

    iput-object v12, v10, LX/0Cub;->A0C:Ljava/lang/String;

    move/from16 v3, v34

    iput-boolean v3, v10, LX/0Cub;->A0H:Z

    iput-object v4, v10, LX/0Cub;->A0B:Ljava/lang/String;

    move-object/from16 v3, v27

    iput-object v3, v10, LX/0Cub;->A03:LX/0Co4;

    move-object/from16 v3, p6

    iput-object v3, v10, LX/0Cub;->A04:LX/0Tik;

    move/from16 v3, v48

    iput-boolean v3, v10, LX/0Cub;->A0F:Z

    move-object/from16 v3, v37

    iput-object v3, v10, LX/0Cub;->A0D:Ljava/util/List;

    iput-boolean v9, v10, LX/0Cub;->A0G:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0CXN;->A02:LX/0Cts;

    iget-object v3, v3, LX/0Cts;->A04:LX/0Tiu;

    instance-of v3, v3, LX/0DfZ;

    if-nez v27, :cond_9d

    if-nez v3, :cond_9a

    invoke-virtual {v1}, LX/0R12;->A19()Z

    move-result v3

    if-eqz v3, :cond_93

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2d
    move-object/from16 v3, v63

    iget-object v11, v3, LX/0DHZ;->A0S:Ljava/lang/Integer;

    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v1}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v4

    invoke-static {v11}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v4, v3}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_92

    const v4, -0x7e15b3a9

    invoke-static {v3, v4}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0BLr;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2e
    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x6b

    invoke-static {v4, v3}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2f
    move-object/from16 v3, v63

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_90

    iget-object v3, v3, LX/021P;->A4R:LX/0Rxi;

    iget-object v3, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    :goto_30
    new-instance v8, LX/0Syi;

    move-object/from16 v3, v64

    invoke-direct {v8, v3, v1, v2, v9}, LX/0Syi;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fps;I)V

    new-instance v7, LX/0Syn;

    move-object/from16 v48, v7

    move-object/from16 v49, v3

    move-object/from16 v50, v1

    move-object/from16 v51, v2

    move-object/from16 v52, v11

    move/from16 v53, v9

    invoke-direct/range {v48 .. v53}, LX/0Syn;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fps;Ljava/lang/Integer;I)V

    const/16 v3, 0x25

    new-instance v6, LX/0pEg;

    invoke-direct {v6, v3, v1, v8, v7}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9d

    new-instance v5, LX/0ObP;

    invoke-direct {v5, v3, v7, v8}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x1

    new-instance v27, LX/0Ceg;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v12, v3, LX/0Ceg;->A02:Ljava/lang/Long;

    iput-object v4, v3, LX/0Ceg;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/0Ceg;->A01:Ljava/lang/Integer;

    iput v9, v3, LX/0Ceg;->A00:I

    iput-object v8, v3, LX/0Ceg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Ceg;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0Ceg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0Ceg;->A06:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p7

    if-eqz p7, :cond_8f

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v4

    if-nez v4, :cond_70

    const/4 v4, 0x0

    const/4 v13, 0x0

    :cond_70
    const/4 v8, 0x0

    if-eqz v13, :cond_8c

    const v3, -0x4475da3d

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8c

    sget-object v4, LX/0Y0U;->A0T:LX/0Y0U;

    const v3, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_8c

    if-eq v3, v4, :cond_8c

    :goto_31
    sget-object v4, LX/0XZP;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_71
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/0XZP;

    iget-object v4, v4, LX/0XZP;->A02:LX/0Y0U;

    if-ne v4, v3, :cond_71

    :goto_32
    check-cast v8, LX/0XZP;

    if-nez v8, :cond_72

    sget-object v8, LX/0XZP;->A06:LX/0XZP;

    :cond_72
    new-instance v22, LX/0Df2;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v8, v3, LX/0Df2;->A00:LX/0XZP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    move-object/from16 v3, v63

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v3}, LX/0MB1;->A01(LX/021P;)LX/0CuU;

    move-result-object v25

    sget-object v6, LX/0MzC;->A00:LX/0MzC;

    iget-object v5, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0MzC;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    sget-object v3, LX/0B7X;->A00:LX/0PaX;

    invoke-static {v3, v4}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B7X;

    invoke-virtual {v6, v1, v5, v3}, LX/0MzC;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0B7X;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81053f00181895L

    move-object/from16 v6, v47

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v15, 0x1

    if-eqz v3, :cond_74

    :cond_73
    const/4 v15, 0x0

    :cond_74
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82053f00070c7dL

    move-object/from16 v6, v47

    invoke-static {v6, v7, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v52

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82053f00130c7fL

    invoke-static {v6, v7, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v56

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82053f00140c80L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v54

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81053f00151892L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v51

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820871000b1308L

    invoke-static {v6, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v50

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81053f000e188fL

    move-object/from16 v6, v47

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81053f00171894L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v34

    const-wide/16 v6, 0x0

    if-eqz v15, :cond_8a

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x84053f001a0127L

    move-object/from16 v6, v47

    invoke-static {v6, v7, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Z1;->A08(D)J

    move-result-wide v48

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82053f00280c87L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82053f002c0c89L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x82053f002b0c88L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x81053f001c1896L

    move-object/from16 v13, v47

    invoke-static {v13, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_75

    :goto_34
    const/4 v14, 0x0

    const/4 v13, 0x0

    if-eqz v15, :cond_76

    :cond_75
    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    sget-object v3, LX/06J0;->A00:LX/0Oyb;

    invoke-static {v3, v4}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06J0;

    invoke-static {v5, v3, v0}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_76
    new-instance v5, LX/0CjH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v5, LX/0CjH;->A09:Z

    move-wide/from16 v3, v52

    iput-wide v3, v5, LX/0CjH;->A04:J

    move-wide/from16 v3, v56

    iput-wide v3, v5, LX/0CjH;->A01:J

    move-wide/from16 v3, v54

    iput-wide v3, v5, LX/0CjH;->A00:J

    move/from16 v3, v50

    iput-boolean v3, v5, LX/0CjH;->A08:Z

    move/from16 v3, v51

    iput-boolean v3, v5, LX/0CjH;->A0D:Z

    move/from16 v3, v37

    iput-boolean v3, v5, LX/0CjH;->A0B:Z

    move/from16 v3, v34

    iput-boolean v3, v5, LX/0CjH;->A0C:Z

    move-wide/from16 v3, v48

    iput-wide v3, v5, LX/0CjH;->A06:J

    iput-wide v11, v5, LX/0CjH;->A05:J

    iput-wide v8, v5, LX/0CjH;->A03:J

    iput-wide v6, v5, LX/0CjH;->A02:J

    iput-boolean v14, v5, LX/0CjH;->A0A:Z

    iput-object v13, v5, LX/0CjH;->A07:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p9

    if-eqz p9, :cond_89

    iget-object v4, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_88

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v4}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    :cond_77
    const/4 v3, 0x0

    :goto_35
    move-object/from16 v4, v65

    iget-object v6, v4, LX/0DBs;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v4, :cond_79

    :cond_78
    const/4 v7, 0x1

    :cond_79
    new-instance v34, LX/0Df4;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v34

    iput-boolean v3, v4, LX/0Df4;->A00:Z

    iput-boolean v7, v4, LX/0Df4;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    iget-object v3, v2, LX/0Fps;->A1G:LX/0For;

    invoke-virtual {v3, v1, v0, v0, v0}, LX/0For;->A0I(LX/0R12;ZZZ)LX/0Tlq;

    move-result-object v37

    if-nez v19, :cond_87

    iget-object v6, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Fps;->A01:LX/0Uiu;

    move-object/from16 v3, v64

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v54, 0x70

    const-wide/16 v55, 0x0

    move-object/from16 v48, v3

    move-object/from16 v49, v1

    move-object/from16 v50, v63

    move-object/from16 v51, v4

    move-object/from16 v52, v6

    move-object/from16 v53, v42

    invoke-static/range {v48 .. v56}, LX/0NA1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0ClC;

    move-result-object v19

    if-nez v19, :cond_87

    const/4 v3, 0x0

    :goto_37
    const/4 v6, 0x1

    if-eqz v3, :cond_7a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7b

    :cond_7a
    const/4 v3, 0x1

    :cond_7b
    xor-int/lit8 v4, v3, 0x1

    invoke-static/range {v19 .. v19}, LX/0MoN;->A02(LX/0ClC;)Z

    move-result v8

    if-eqz v19, :cond_86

    move-object/from16 v3, v19

    iget-boolean v7, v3, LX/0ClC;->A0O:Z

    if-ne v7, v6, :cond_7c

    if-eqz v8, :cond_7d

    :cond_7c
    move-object/from16 v3, v19

    iget-boolean v7, v3, LX/0ClC;->A0U:Z

    if-ne v7, v6, :cond_86

    :cond_7d
    :goto_38
    new-instance v48, LX/0CFZ;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v19

    move-object/from16 v3, v48

    iput-object v7, v3, LX/0CFZ;->A00:LX/0ClC;

    iput-boolean v4, v3, LX/0CFZ;->A01:Z

    iput-boolean v6, v3, LX/0CFZ;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v64

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v3, :cond_7e

    invoke-virtual {v1}, LX/0R12;->A0q()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_7f

    :cond_7e
    const/4 v4, 0x0

    :cond_7f
    new-instance v19, LX/0Bwj;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v19

    iput-boolean v4, v3, LX/0Bwj;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v64

    move-object/from16 v3, v63

    invoke-virtual {v2, v4, v1, v3}, LX/0Fps;->A0J(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)LX/0Cl9;

    move-result-object v49

    iget-object v12, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v33

    invoke-virtual {v3, v1, v12}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v3

    if-nez v3, :cond_80

    invoke-static {v1, v12}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_81

    :cond_80
    const/4 v11, 0x1

    :cond_81
    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v9

    iget-object v4, v1, LX/0R12;->A0a:LX/0Gwb;

    sget-object v3, LX/0Gwb;->A09:LX/0Gwb;

    const/4 v8, 0x1

    if-eq v4, v3, :cond_82

    invoke-static {v1, v12}, LX/0LvE;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_82

    const/4 v7, 0x0

    if-eqz v11, :cond_83

    :cond_82
    const/4 v7, 0x1

    :cond_83
    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810481000a13f7L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v11, :cond_85

    invoke-static {v1, v12}, LX/0NLz;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_84

    invoke-static {v1, v12}, LX/0NLz;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_85

    :cond_84
    :goto_39
    new-instance v12, LX/0CPo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v12, LX/0CPo;->A01:Z

    iput-boolean v7, v12, LX/0CPo;->A00:Z

    iput-boolean v3, v12, LX/0CPo;->A04:Z

    iput-boolean v8, v12, LX/0CPo;->A02:Z

    iput-boolean v11, v12, LX/0CPo;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v63

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v3}, LX/0MB1;->A00(LX/021P;)LX/0CFM;

    move-result-object v50

    goto/16 :goto_3c

    :cond_85
    const/4 v8, 0x0

    goto :goto_39

    :cond_86
    const/4 v6, 0x0

    goto/16 :goto_38

    :cond_87
    move-object/from16 v3, v19

    iget-object v3, v3, LX/0ClC;->A0K:Ljava/util/List;

    goto/16 :goto_37

    :cond_88
    if-nez v16, :cond_77

    move-object/from16 v3, v65

    iget-boolean v3, v3, LX/0DBs;->A0B:Z

    if-nez v3, :cond_78

    goto/16 :goto_35

    :cond_89
    sget-object v34, LX/0Qmk;->A00:LX/0Qmk;

    goto/16 :goto_36

    :cond_8a
    const-wide/16 v11, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_34

    :cond_8b
    const/4 v8, 0x0

    goto/16 :goto_32

    :cond_8c
    invoke-static {v6}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/08Yw;

    invoke-direct {v4, v8, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_8d
    invoke-static {v7}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_8e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, -0x4475da3d

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8e

    sget-object v4, LX/0Y0U;->A0T:LX/0Y0U;

    const v3, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v5, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_8e

    if-eq v3, v4, :cond_8e

    goto/16 :goto_31

    :cond_8f
    sget-object v22, LX/0Qmj;->A00:LX/0Qmj;

    goto/16 :goto_33

    :cond_90
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_91
    sget-object v3, LX/0BLr;->A00:LX/0Phm;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_92

    goto/16 :goto_2e

    :cond_92
    const/4 v12, 0x0

    goto/16 :goto_2f

    :cond_93
    iget-object v7, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0R12;->A0a:LX/0Gwb;

    sget-object v3, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v6, v3, :cond_94

    sget-object v5, LX/0Gwb;->A08:LX/0Gwb;

    if-ne v6, v5, :cond_95

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810f9700025856L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_95

    :cond_94
    sget-object v21, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_95
    if-eqz v21, :cond_9b

    sget-object v3, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v6, v3, :cond_9b

    sget-object v3, LX/0Gwb;->A05:LX/0Gwb;

    if-ne v6, v3, :cond_97

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_96

    const/4 v3, 0x3

    if-ne v4, v3, :cond_97

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81141c000170e9L

    :goto_3b
    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_97

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_96
    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81141c000470ebL

    goto :goto_3b

    :cond_97
    invoke-virtual {v1}, LX/0R12;->A12()Z

    move-result v3

    if-nez v3, :cond_9d

    iget-object v3, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0LvE;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_9d

    sget-object v3, LX/0Gwb;->A0A:LX/0Gwb;

    if-ne v3, v6, :cond_98

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_98
    invoke-virtual {v1, v7}, LX/0R12;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_99

    sget-object v21, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_99
    if-ne v5, v6, :cond_9a

    sget-object v21, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_9a
    sget-object v21, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_9b
    iget-object v4, v1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v3, :cond_9c

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v3, :cond_9e

    :cond_9c
    invoke-virtual {v1}, LX/0R12;->A12()Z

    move-result v3

    if-nez v3, :cond_9d

    iget-object v3, v2, LX/0Fps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0LvE;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9e

    :cond_9d
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_9e
    invoke-static {v1}, LX/0NZA;->A07(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_9f

    sget-object v21, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_9f
    sget-object v21, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_a0
    const/4 v10, 0x0

    if-eqz v16, :cond_a1

    sget-object v3, LX/0BLa;->A00:LX/0Phh;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_a1

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a1

    const v3, 0x6bb53d68

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a1

    const v3, -0x4f819db0

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_a1
    invoke-static {v10}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_a7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_a6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_a5

    const/4 v3, 0x3

    if-eq v4, v3, :cond_a4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_a3

    const/4 v3, 0x7

    if-eq v4, v3, :cond_a2

    const-string v4, "lead_gen"

    goto/16 :goto_2c

    :cond_a2
    const/4 v4, 0x0

    goto/16 :goto_2c

    :cond_a3
    const/16 v3, 0xb4

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2c

    :cond_a4
    const-string v4, "mobile_app_install"

    goto/16 :goto_2c

    :cond_a5
    const-string v4, "pdp"

    goto/16 :goto_2c

    :cond_a6
    const-string v4, "screenshot"

    goto/16 :goto_2c

    :cond_a7
    const-string v4, "product_extension"

    goto/16 :goto_2c

    :goto_3c
    :try_start_1
    move-object/from16 v3, v60

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide v3, 0x81113000006207L

    invoke-static {v6, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3d

    :catchall_1
    move-exception v3

    :goto_3d
    invoke-static {v3}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_3e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    instance-of v3, v4, LX/0qMx;

    if-eqz v3, :cond_a8

    move-object v4, v6

    :cond_a8
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LX/0R12;->A19()Z

    move-result v3

    if-nez v3, :cond_a9

    invoke-virtual {v1}, LX/0R12;->A1C()Z

    move-result v3

    if-nez v3, :cond_a9

    iget-object v6, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0A:LX/0Gwt;

    if-eq v6, v3, :cond_a9

    sget-object v4, LX/0Gwt;->A03:LX/0Gwt;

    move-object/from16 v3, v59

    if-eq v3, v4, :cond_a9

    sget-object v3, LX/0Gwt;->A06:LX/0Gwt;

    if-eq v6, v3, :cond_a9

    iget-object v3, v1, LX/0R12;->A0e:LX/0GUq;

    if-eqz v3, :cond_c7

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x4e0a421

    invoke-interface {v4, v3}, LX/06cn;->CuM(I)Z

    move-result v4

    move/from16 v3, v41

    if-ne v4, v3, :cond_c7

    :cond_a9
    const/4 v3, 0x0

    :goto_3f
    if-nez v7, :cond_c6

    const/4 v4, 0x0

    new-instance v9, LX/0CFY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0CFY;->A01:Z

    iput-boolean v0, v9, LX/0CFY;->A02:Z

    :goto_40
    iput-boolean v4, v9, LX/0CFY;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0Fps;->A0U:LX/0FlS;

    invoke-virtual {v1}, LX/0R12;->A1G()Z

    move-result v4

    if-eqz v4, :cond_aa

    iget-object v6, v3, LX/0FlS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8111a900016432L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-static/range {v59 .. v59}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8111a900066436L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_c3

    :cond_aa
    sget-object v53, LX/0Qmm;->A00:LX/0Qmm;

    :goto_41
    iget-object v3, v2, LX/0Fps;->A0V:LX/0FlT;

    invoke-virtual {v1}, LX/0R12;->A1G()Z

    move-result v4

    if-eqz v4, :cond_c2

    iget-object v3, v3, LX/0FlT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810ebb00005353L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c2

    sget-object v8, LX/0Qmn;->A00:LX/0Qmn;

    :goto_42
    check-cast v8, LX/0Tip;

    iget-object v7, v2, LX/0Fps;->A0S:LX/0Hnh;

    iget-object v6, v7, LX/0Hnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0Nb0;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v52

    iget-object v11, v7, LX/0Hnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    move-wide/from16 v3, v35

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c1

    iget-object v4, v7, LX/0Hnh;->A01:LX/0Uiu;

    move-object/from16 v3, v64

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v60, 0x70

    const-wide/16 v61, 0x0

    move-object/from16 v54, v3

    move-object/from16 v55, v1

    move-object/from16 v56, v63

    move-object/from16 v57, v4

    move-object/from16 v58, v11

    move-object/from16 v59, v42

    invoke-static/range {v54 .. v62}, LX/0NA1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0ClC;

    move-result-object v13

    :goto_43
    invoke-static {v13}, LX/0MoN;->A02(LX/0ClC;)Z

    move-result v51

    if-eqz v13, :cond_c0

    iget-object v4, v13, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v4, v3, :cond_c0

    iget-object v4, v13, LX/0ClC;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_c0

    iget-object v3, v13, LX/0ClC;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_c0

    :goto_44
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8111b900056472L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v42, 0x1

    if-nez v3, :cond_ac

    :cond_ab
    const/16 v42, 0x0

    :cond_ac
    invoke-static {v1}, LX/0Nb0;->A05(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_ad

    sget-object v3, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v3, v1, v6}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v36, 0x1

    if-eqz v3, :cond_bf

    :cond_ad
    const/16 v36, 0x0

    if-eqz v13, :cond_bf

    iget-boolean v4, v13, LX/0ClC;->A0O:Z

    move/from16 v3, v41

    if-ne v4, v3, :cond_ae

    if-eqz v51, :cond_af

    :cond_ae
    iget-boolean v4, v13, LX/0ClC;->A0U:Z

    if-ne v4, v3, :cond_bf

    :cond_af
    const/4 v11, 0x1

    :goto_45
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x81031e00040c45L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x81065c0001206dL

    move-object/from16 v13, v47

    invoke-static {v13, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    invoke-virtual {v1}, LX/0R12;->A0x()Z

    move-result v13

    move-object/from16 v3, v20

    invoke-virtual {v1, v6, v3}, LX/0R12;->A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_b0

    sget-object v3, LX/06E9;->A00:LX/0Oxa;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06E9;

    if-eqz v3, :cond_be

    invoke-static {v3}, LX/0NIa;->A04(LX/06E9;)Z

    move-result v4

    move/from16 v3, v41

    if-ne v4, v3, :cond_be

    :cond_b0
    const/4 v6, 0x0

    :goto_46
    const/16 v4, 0x10

    new-instance v3, LX/0Sfx;

    invoke-direct {v3, v7, v4}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_bd

    invoke-virtual {v3}, LX/0Sfx;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    :goto_47
    if-nez v36, :cond_bc

    if-nez v51, :cond_b1

    if-eqz v42, :cond_bc

    :cond_b1
    const/4 v4, 0x1

    :goto_48
    new-instance v6, LX/0Df8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v52

    iput-boolean v3, v6, LX/0Df8;->A03:Z

    iput-boolean v11, v6, LX/0Df8;->A05:Z

    move/from16 v3, v35

    iput-boolean v3, v6, LX/0Df8;->A01:Z

    iput-boolean v14, v6, LX/0Df8;->A02:Z

    iput-boolean v13, v6, LX/0Df8;->A06:Z

    iput-boolean v4, v6, LX/0Df8;->A04:Z

    iput-object v15, v6, LX/0Df8;->A00:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0MuD;->A00:LX/0MuD;

    invoke-virtual {v3, v1}, LX/0MuD;->A02(LX/0R12;)Z

    move-result v3

    const/16 v20, 0x1

    if-eqz v3, :cond_b2

    iget-object v14, v7, LX/0Hnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x8110e0000060adL

    move-object/from16 v11, v47

    invoke-static {v11, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-static {v14, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x8110e0000860b4L

    invoke-static {v11, v13, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_b3

    :cond_b2
    const/4 v11, 0x0

    :cond_b3
    sget-object v3, LX/0B6y;->A00:LX/0PaN;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B6y;

    invoke-static {v3}, LX/0MuD;->A00(LX/0B6y;)Z

    move-result v3

    if-eqz v3, :cond_b4

    iget-object v15, v7, LX/0Hnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x8110e0000060adL

    move-object/from16 v13, v47

    invoke-static {v13, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-static {v15, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x8110e0000160aeL

    invoke-static {v13, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_b5

    :cond_b4
    const/4 v13, 0x0

    :cond_b5
    if-eqz v16, :cond_bb

    iget-object v3, v7, LX/0Hnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8108fa001234c5L

    move-object/from16 v0, v47

    invoke-static {v0, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_bb

    :goto_49
    new-instance v7, LX/0GWk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0GWk;->A00:LX/0Tin;

    iput-boolean v11, v7, LX/0GWk;->A03:Z

    iput-boolean v13, v7, LX/0GWk;->A02:Z

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0GWk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Fps;->A0T:LX/0SsC;

    iget-object v0, v0, LX/0SsC;->A00:LX/0mME;

    iget-object v3, v0, LX/0mME;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0jpp;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/0mME;->A09(LX/0R12;)Z

    move-result v4

    invoke-virtual {v0, v1}, LX/0mME;->A08(LX/0R12;)I

    move-result v3

    invoke-virtual {v0, v1}, LX/0mME;->A0A(LX/0R12;)Z

    move-result v0

    new-instance v13, LX/0CLM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LX/0CLM;->A01:Z

    iput-boolean v4, v13, LX/0CLM;->A02:Z

    iput v3, v13, LX/0CLM;->A00:I

    iput-boolean v0, v13, LX/0CLM;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Fps;->A0Q:LX/0Fna;

    iget-object v0, v0, LX/0Fna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v0, v63

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_ba

    iget-boolean v3, v0, LX/021P;->A2b:Z

    :goto_4a
    new-instance v11, LX/0CFk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v41

    iput-boolean v0, v11, LX/0CFk;->A02:Z

    iput-boolean v4, v11, LX/0CFk;->A00:Z

    iput-boolean v3, v11, LX/0CFk;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Fps;->A0m:LX/0ZiH;

    iget-object v4, v0, LX/0ZiH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v4}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-object/from16 v0, v64

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v3, 0x0

    if-eqz v0, :cond_b6

    iget-boolean v6, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v0, v41

    if-ne v6, v0, :cond_b6

    const/4 v3, 0x1

    :cond_b6
    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v4}, LX/0MzP;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Co4;

    move-result-object v0

    if-nez v0, :cond_b7

    invoke-static {v1, v4}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v0, 0x0

    if-eqz v6, :cond_b8

    :cond_b7
    const/4 v0, 0x1

    :cond_b8
    move-object/from16 v6, v33

    invoke-virtual {v6, v1, v4}, LX/0MzP;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    new-instance v6, LX/0DDG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/0DDG;->A00:Z

    iput-boolean v0, v6, LX/0DDG;->A01:Z

    iput-boolean v4, v6, LX/0DDG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Fps;->A13:LX/0Hgt;

    iget-object v0, v0, LX/0Hgt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v4, LX/0CmA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0CmA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0Fps;->A0J:LX/0Ss2;

    sget-object v0, LX/0BLg;->A00:LX/0Phl;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b9

    iget-object v0, v2, LX/0Ss2;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    new-instance v3, LX/0DeC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0DeC;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    check-cast v3, LX/0Tij;

    const/16 v0, 0x23

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ClH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ClH;->A02:LX/0R12;

    move-object/from16 v0, v63

    iput-object v0, v2, LX/0ClH;->A03:LX/0DHZ;

    move-object/from16 v0, v65

    iput-object v0, v2, LX/0ClH;->A01:LX/0DBs;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0ClH;->A0O:LX/0DDx;

    move-wide/from16 v0, v39

    iput-wide v0, v2, LX/0ClH;->A00:J

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0ClH;->A0a:Z

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0ClH;->A0R:LX/0CkC;

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0ClH;->A0W:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0ClH;->A0Y:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0ClH;->A0d:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0ClH;->A0Z:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0ClH;->A0e:Z

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0ClH;->A0c:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0ClH;->A0V:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0ClH;->A0b:Z

    move/from16 v0, v44

    iput-boolean v0, v2, LX/0ClH;->A0X:Z

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0ClH;->A0F:LX/0Ceg;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0ClH;->A0D:LX/0Til;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0ClH;->A0C:LX/0CuU;

    iput-object v5, v2, LX/0ClH;->A0B:LX/0CjH;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0ClH;->A0E:LX/0Tim;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0ClH;->A0T:LX/0Tlq;

    iput-object v10, v2, LX/0ClH;->A07:LX/0Cub;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0ClH;->A09:LX/0CFZ;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0ClH;->A08:LX/0Bwj;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0ClH;->A0G:LX/0CLL;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0ClH;->A0Q:LX/0Cl9;

    iput-object v12, v2, LX/0ClH;->A0N:LX/0CPo;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0ClH;->A0M:LX/0HZN;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/0ClH;->A05:LX/0CFM;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0ClH;->A0A:LX/0Cd7;

    iput-object v9, v2, LX/0ClH;->A06:LX/0CFY;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/0ClH;->A0K:LX/0Tio;

    iput-object v8, v2, LX/0ClH;->A0L:LX/0Tip;

    iput-object v7, v2, LX/0ClH;->A0I:LX/0HYp;

    iput-object v13, v2, LX/0ClH;->A0J:LX/0CLM;

    iput-object v11, v2, LX/0ClH;->A0H:LX/0CFk;

    iput-object v6, v2, LX/0ClH;->A0P:LX/0DDG;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0ClH;->A0U:Ljava/lang/Integer;

    iput-object v4, v2, LX/0ClH;->A0S:LX/0CmA;

    iput-object v3, v2, LX/0ClH;->A04:LX/0Tij;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b9
    sget-object v3, LX/0Qmf;->A00:LX/0Qmf;

    goto/16 :goto_4b

    :cond_ba
    const/4 v3, 0x0

    goto/16 :goto_4a

    :cond_bb
    const/16 v20, 0x0

    goto/16 :goto_49

    :cond_bc
    const/4 v4, 0x0

    goto/16 :goto_48

    :cond_bd
    const/4 v15, 0x0

    goto/16 :goto_47

    :cond_be
    const/4 v6, 0x1

    goto/16 :goto_46

    :cond_bf
    const/4 v11, 0x0

    goto/16 :goto_45

    :cond_c0
    invoke-static {v13}, LX/0MoN;->A01(LX/0ClC;)Z

    move-result v3

    if-eqz v3, :cond_ab

    goto/16 :goto_44

    :cond_c1
    const/4 v13, 0x0

    goto/16 :goto_43

    :cond_c2
    sget-object v8, LX/0Qmo;->A00:LX/0Qmo;

    goto/16 :goto_42

    :cond_c3
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8111a900056435L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4c
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8411a90002046fL

    invoke-static {v6, v3, v4}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v4

    new-instance v53, LX/0DfF;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v53

    iput-object v7, v3, LX/0DfF;->A01:Ljava/lang/Integer;

    iput v4, v3, LX/0DfF;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :cond_c4
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8111a900046434L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4c

    :cond_c5
    const/4 v7, 0x0

    goto :goto_4c

    :cond_c6
    sget-object v6, LX/0Mi0;->A00:LX/0Mi0;

    move-object/from16 v4, v60

    invoke-virtual {v6, v4}, LX/0Mi0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v9, LX/0CFY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0CFY;->A01:Z

    move/from16 v3, v41

    iput-boolean v3, v9, LX/0CFY;->A02:Z

    goto/16 :goto_40

    :cond_c7
    const/4 v3, 0x1

    goto/16 :goto_3f
.end method

.method public final A0J(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;)LX/0Cl9;
    .locals 34

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Fps;->A0s:LX/089e;

    sget-object v10, LX/0Kg5;->A00:LX/0MrV;

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0MrV;->A00(LX/0R12;)Z

    move-result v27

    iget-object v0, v9, LX/089e;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v33 .. v33}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c000e4da5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v26, 0x0

    :cond_1
    iget-boolean v3, v5, LX/0R12;->A12:Z

    if-eqz v3, :cond_21

    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v30

    :goto_0
    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v4, p3

    iget-boolean v0, v4, LX/0DHZ;->A1V:Z

    move/from16 v32, v0

    iget-boolean v0, v4, LX/0DHZ;->A1Y:Z

    move/from16 v31, v0

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v11, v0

    move-object v12, v5

    move-object v13, v4

    move-object/from16 v14, v33

    move/from16 v15, v27

    invoke-virtual/range {v10 .. v15}, LX/0MrV;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v28

    iget-object v2, v9, LX/089e;->A06:LX/089c;

    sget-object v0, LX/0Bg5;->A00:LX/0Pmk;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    iget-object v2, v2, LX/089c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_20

    const v0, -0x130c4945

    invoke-static {v6, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v12

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v11

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v6

    const/16 v0, 0xee

    invoke-static {v12, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v11, v0, v6, v8}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v18

    iget-object v8, v5, LX/0R12;->A0d:LX/0Gwt;

    iget-object v0, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0NZA;->A00(Lcom/instagram/feed/media/Media;)LX/0Gl8;

    move-result-object v15

    :goto_2
    if-eqz v7, :cond_1e

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v7

    const v0, 0x707ac58

    invoke-static {v6, v7, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const/16 v7, 0x1f0

    new-instance v0, LX/0osy;

    invoke-direct {v0, v7}, LX/0osy;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0C(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/16 v0, 0x25

    invoke-static {v6, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz v3, :cond_2

    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v7

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v2}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A0M:LX/07qh;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Cih;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Cih;->A07:Ljava/lang/String;

    iput-object v8, v6, LX/0Cih;->A01:LX/0Gwt;

    iput-object v15, v6, LX/0Cih;->A02:LX/0Gl8;

    iput-boolean v3, v6, LX/0Cih;->A0B:Z

    iput-object v13, v6, LX/0Cih;->A03:Ljava/lang/Boolean;

    iput-object v12, v6, LX/0Cih;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0Cih;->A05:Ljava/lang/Double;

    iput-object v11, v6, LX/0Cih;->A09:Ljava/lang/String;

    iput-object v10, v6, LX/0Cih;->A06:Ljava/lang/String;

    iput v7, v6, LX/0Cih;->A00:I

    iput-object v14, v6, LX/0Cih;->A08:Ljava/lang/String;

    iput-object v2, v6, LX/0Cih;->A0A:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    sget-object v14, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v11

    iget-object v2, v11, LX/0X2y;->A0a:LX/0Bay;

    sget-object v7, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x10c

    invoke-static {v11, v2, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v25, LX/0Qrq;->A00:LX/0Qrq;

    :goto_4
    iget-object v0, v9, LX/089e;->A0A:LX/0Aux;

    iget-object v12, v4, LX/0DHZ;->A0I:LX/021P;

    iget-object v13, v0, LX/0Aux;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v11

    iget-object v2, v11, LX/0X2y;->A0c:LX/0Bay;

    const/16 v0, 0x112

    invoke-static {v11, v2, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_1b

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v13}, LX/0MAO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v5, v13}, LX/0KBs;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0DmT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0DmT;->A00:Ljava/lang/String;

    iput-boolean v11, v2, LX/0DmT;->A03:Z

    iput-object v0, v2, LX/0DmT;->A01:Ljava/lang/String;

    iput-boolean v3, v2, LX/0DmT;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v2, LX/0Tky;

    iget-boolean v12, v4, LX/0DHZ;->A1G:Z

    iget-boolean v11, v4, LX/0DHZ;->A1F:Z

    sget-object v0, LX/0Gwt;->A0J:LX/0Gwt;

    invoke-static {v8, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v24, LX/0CLo;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v5, v0, LX/0CLo;->A00:LX/0R12;

    iput-boolean v12, v0, LX/0CLo;->A03:Z

    iput-boolean v11, v0, LX/0CLo;->A01:Z

    iput-boolean v8, v0, LX/0CLo;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0DHZ;->A1W:Z

    if-eqz v0, :cond_1a

    sget-object v23, LX/0Qrm;->A00:LX/0Qrm;

    :goto_6
    check-cast v23, LX/0Tks;

    iget-object v15, v9, LX/089e;->A08:LX/0IWM;

    iget-object v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v19, v0

    move/from16 v20, v27

    invoke-virtual/range {v15 .. v20}, LX/0IWM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;ZZ)LX/0Tkv;

    move-result-object v22

    iget-object v0, v9, LX/089e;->A05:LX/0Aur;

    iget-object v12, v0, LX/0Aur;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8408fa00460254L

    invoke-static {v8, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v11

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8408fa001a0252L

    invoke-static {v8, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    new-instance v21, LX/0CBR;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput v11, v0, LX/0CBR;->A01:F

    iput v1, v0, LX/0CBR;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v9, LX/089e;->A09:LX/0Auv;

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    iget-object v1, v8, LX/0X2y;->A0U:LX/0Bay;

    const/16 v0, 0x114

    invoke-static {v8, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v11

    iget-object v0, v12, LX/0Auv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8111cd000064f1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_19

    if-eqz v11, :cond_19

    if-eqz v0, :cond_19

    sget-object v12, LX/0Qrs;->A00:LX/0Qrs;

    :goto_7
    check-cast v12, LX/0Tkx;

    iget-object v11, v9, LX/089e;->A02:LX/0Auq;

    if-eqz v3, :cond_18

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v8

    iget-object v1, v8, LX/0X2y;->A0S:LX/0Bay;

    const/16 v0, 0x115

    invoke-static {v8, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, LX/0Auq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v11, LX/0Qrh;->A00:LX/0Qrh;

    :goto_8
    check-cast v11, LX/0Tkp;

    iget-object v0, v9, LX/089e;->A03:LX/089b;

    iget-object v8, v0, LX/089b;->A00:LX/0X2y;

    iget-object v1, v8, LX/0X2y;->A0e:LX/0Bay;

    const/16 v0, 0x116

    invoke-static {v8, v1, v7, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v13, LX/0Qri;->A00:LX/0Qri;

    :goto_9
    iget-object v7, v4, LX/0DHZ;->A0c:Ljava/lang/String;

    if-eqz v7, :cond_15

    iget-boolean v1, v4, LX/0DHZ;->A13:Z

    new-instance v20, LX/0Dm3;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v7, v0, LX/0Dm3;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0Dm3;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v8, v9, LX/089e;->A07:LX/0Aut;

    iget-object v0, v9, LX/089e;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v7, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    sget-object v1, LX/0TCb;->A00:LX/0TCb;

    iget-object v0, v8, LX/0Aut;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0TCb;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v19, LX/0Dm9;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v7, v0, LX/0Dm9;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v7, v5, LX/0R12;->A0E:Ljava/lang/String;

    iget-object v1, v5, LX/0R12;->A0F:Ljava/lang/String;

    iget-boolean v0, v5, LX/0R12;->A0X:Z

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    new-instance v8, LX/0Dm6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Dm6;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0Dm6;->A01:Ljava/lang/String;

    iput-boolean v0, v8, LX/0Dm6;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v8, LX/0Tkt;

    sget-object v18, LX/0FyA;->A00:LX/0FyA;

    iget-object v14, v9, LX/089e;->A0B:LX/0Foq;

    iget-object v0, v14, LX/0Foq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0JzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v14, LX/0Foq;->A01:LX/0LQf;

    invoke-virtual {v14}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v16

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0LQf;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v7, v1, LX/0LQf;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0LQf;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v14

    iget-object v0, v1, LX/0LQf;->A06:LX/17zb;

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v15, v1, LX/0LQf;->A07:LX/05K0;

    iput-object v15, v1, LX/0LQf;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/0LQf;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0LQf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, v1, LX/0LQf;->A05:LX/06af;

    new-instance v0, LX/0SaR;

    invoke-direct {v0, v1, v7, v15, v14}, LX/0SaR;-><init>(LX/0LQf;Ljava/lang/String;LX/07nn;I)V

    move-object/from16 v14, v16

    invoke-static {v0, v14}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0LQf;->A06:LX/17zb;

    :cond_5
    iget-object v0, v4, LX/0DHZ;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v0, v1, LX/0LQf;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0LQf;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v14, v0, :cond_e

    iget-object v0, v1, LX/0LQf;->A05:LX/06af;

    :cond_6
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v7, LX/0Dme;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Dme;->A00:LX/06af;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v9, v9, LX/089e;->A0C:LX/0Fqb;

    if-eqz v9, :cond_8

    sget-object v0, LX/0Bff;->A00:LX/0Pmi;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20d

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v5, v0}, LX/0JzI;->A00(LX/0R12;Ljava/lang/String;)LX/0CPp;

    move-result-object v1

    iget-object v0, v1, LX/0CPp;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0CPp;->A02:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0CPp;->A03:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0CPp;->A04:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0CPp;->A01:Z

    if-nez v0, :cond_c

    sget-boolean v0, LX/04wA;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0Fqb;->A01:LX/0Hgj;

    iget-object v0, v0, LX/0Hgj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v15, 0x81100d004d5b6cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v10, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v15, 0x81100d003b5b63L

    move-wide v0, v15

    invoke-interface {v10, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0Fqb;->A01(LX/0Fqb;)V

    :cond_7
    iget-object v1, v9, LX/0Fqb;->A08:LX/07qh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0DoA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0DoA;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0DoA;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    check-cast v10, LX/0Tlo;

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, LX/0Qsw;->A00:LX/0Qsw;

    :cond_9
    if-eqz v26, :cond_a

    invoke-static/range {v33 .. v33}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v11, v0, v8}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cl9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cl9;->A00:LX/0R12;

    iput-object v4, v1, LX/0Cl9;->A01:LX/0DHZ;

    iput-boolean v3, v1, LX/0Cl9;->A0L:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Cl9;->A0I:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Cl9;->A0J:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0Cl9;->A0M:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0Cl9;->A0O:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0Cl9;->A0N:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0Cl9;->A0K:Z

    iput-object v6, v1, LX/0Cl9;->A09:LX/0Cih;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Cl9;->A0C:LX/0Tkw;

    iput-object v2, v1, LX/0Cl9;->A0E:LX/0Tky;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Cl9;->A0F:LX/0CLo;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Cl9;->A06:LX/0Tks;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Cl9;->A0B:LX/0Tkv;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Cl9;->A05:LX/0Tkr;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Cl9;->A0A:LX/0Tku;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Cl9;->A08:LX/0CBR;

    iput-object v12, v1, LX/0Cl9;->A0D:LX/0Tkx;

    iput-object v11, v1, LX/0Cl9;->A03:LX/0Tkp;

    iput-object v13, v1, LX/0Cl9;->A04:LX/0Tkq;

    iput-object v8, v1, LX/0Cl9;->A07:LX/0Tkt;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Cl9;->A02:LX/0HTn;

    iput-object v7, v1, LX/0Cl9;->A0G:LX/0Tlb;

    iput-object v10, v1, LX/0Cl9;->A0H:LX/0Tlo;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Cl9;->A0P:Z

    iput-boolean v9, v1, LX/0Cl9;->A0Q:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    sget-object v10, LX/0Qsw;->A00:LX/0Qsw;

    goto/16 :goto_10

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_e
    iget-object v0, v1, LX/0LQf;->A07:LX/05K0;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0LQf;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    invoke-static {v1, v7, v14}, LX/0LQf;->A00(LX/0LQf;Ljava/lang/String;I)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BzU;

    iget-object v0, v0, LX/0BzU;->A00:LX/0Hrw;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    invoke-static {v15}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-eqz v17, :cond_6

    iput-object v7, v1, LX/0LQf;->A02:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, LX/0LQf;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0LQf;->A05:LX/06af;

    goto/16 :goto_d

    :cond_12
    sget-object v7, LX/0Qry;->A00:LX/0Qry;

    goto/16 :goto_e

    :cond_13
    sget-object v8, LX/0Qrn;->A00:LX/0Qrn;

    goto/16 :goto_c

    :cond_14
    sget-object v19, LX/0Qro;->A00:LX/0Qro;

    goto/16 :goto_b

    :cond_15
    sget-object v20, LX/0Qrj;->A00:LX/0Qrj;

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Bg0;->A00:LX/0Pmj;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67500628

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/0Dm1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0Dm1;->A00:Ljava/lang/String;

    iput-object v7, v13, LX/0Dm1;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0Dm1;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    sget-object v11, LX/0Qrg;->A00:LX/0Qrg;

    goto/16 :goto_8

    :cond_19
    sget-object v12, LX/0Qrr;->A00:LX/0Qrr;

    goto/16 :goto_7

    :cond_1a
    sget-object v23, LX/0Qrk;->A00:LX/0Qrk;

    goto/16 :goto_6

    :cond_1b
    sget-object v2, LX/0Qrt;->A00:LX/0Qrt;

    goto/16 :goto_5

    :cond_1c
    sget-object v0, LX/0BgB;->A00:LX/0Pmn;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4e08056d

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v0, 0x3df76582

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v0, "\n"

    invoke-static {v2, v0, v10}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v10}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d

    array-length v0, v13

    const/4 v11, 0x3

    if-le v0, v11, :cond_1d

    const/4 v0, 0x1

    aget-object v2, v13, v0

    const/4 v0, 0x2

    aget-object v12, v13, v0

    aget-object v11, v13, v11

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v12, v11, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\n          "

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v25, LX/0DmK;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v2, v0, LX/0DmK;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1d
    const-string v2, "No data to show; allowlist yourself in \nig_gl_discover_explanation_debug_mode GK \nto see the debug logs."

    goto :goto_13

    :cond_1e
    move-object v13, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object v11, v10

    goto/16 :goto_3

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_20
    const-string v14, "unknown"

    goto/16 :goto_1

    :cond_21
    const/16 v30, 0x0

    goto/16 :goto_0
.end method
