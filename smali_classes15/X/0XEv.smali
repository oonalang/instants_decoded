.class public final LX/0XEv;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0Wtj;

.field public A03:LX/0XFQ;

.field public A04:LX/01qO;

.field public A05:LX/01rG;

.field public A06:LX/0bfd;

.field public A07:LX/0Wmh;

.field public A08:LX/0XD5;

.field public A09:LX/0XD6;

.field public A0A:LX/0L6U;

.field public A0B:LX/0Wp6;

.field public A0C:LX/0asJ;

.field public A0D:LX/01qP;

.field public A0E:LX/0Wn3;

.field public A0F:LX/01qQ;

.field public A0G:LX/0XDC;

.field public A0H:LX/0M38;

.field public A0I:LX/02vK;

.field public A0J:LX/0Wh9;

.field public A0K:LX/0fGj;

.field public A0L:LX/0XEg;

.field public A0M:LX/0Wrz;

.field public A0N:LX/0fHL;

.field public A0O:LX/01qZ;

.field public A0P:LX/0Wsy;

.field public A0Q:LX/01rC;

.field public A0R:LX/0asK;

.field public A0S:LX/0WhG;

.field public A0T:LX/01qS;

.field public A0U:LX/01qU;

.field public A0V:LX/0TFE;

.field public A0W:LX/0XDV;

.field public A0X:LX/0hJn;

.field public A0Y:LX/0Woc;

.field public A0Z:LX/0XEX;

.field public A0a:LX/0WhY;

.field public A0b:LX/0cHL;

.field public A0c:LX/0c8m;

.field public A0d:LX/0XDW;

.field public A0e:LX/0XDd;

.field public A0f:LX/0XDs;

.field public A0g:LX/0XE5;

.field public A0h:LX/0Wi8;

.field public A0i:LX/0XFg;

.field public A0j:LX/0Woe;

.field public A0k:LX/0X4n;

.field public A0l:LX/0bEt;

.field public A0m:LX/0Wor;

.field public A0n:LX/01qV;

.field public A0o:LX/0XE6;

.field public A0p:LX/0hNo;

.field public A0q:LX/0fOo;

.field public A0r:LX/0X0M;

.field public A0s:LX/0M33;

.field public A0t:LX/03vY;

.field public A0u:LX/01rM;

.field public A0v:LX/0XEA;

.field public A0w:LX/0XFd;

.field public A0x:LX/03xS;

.field public A0y:LX/0att;

.field public A0z:LX/0atv;

.field public A10:LX/0jto;

.field public A11:LX/0RPQ;

.field public A12:LX/0juO;

.field public A13:LX/0aWt;

.field public A14:LX/0juo;

.field public A15:LX/01rN;

.field public A16:LX/0Wng;

.field public A17:LX/0bXO;

.field public A18:LX/0auK;

.field public A19:LX/0WkD;

.field public A1A:LX/0auR;

.field public A1B:LX/0WkE;

.field public A1C:LX/0hPM;

.field public A1D:LX/0XEB;

.field public A1E:LX/0hPn;

.field public A1F:LX/01rS;

.field public A1G:LX/0Wyu;

.field public A1H:LX/0cBo;

.field public A1I:LX/0bMi;

.field public A1J:LX/03xT;

.field public A1K:LX/03uH;

.field public A1L:LX/03yL;

.field public A1M:LX/0Wp2;

.field public A1N:LX/03Bf;

.field public A1O:LX/02uI;

.field public A1P:LX/0Wpy;

.field public A1Q:LX/01rX;

.field public A1R:LX/0WkW;

.field public A1S:LX/0XEF;

.field public A1T:LX/01qW;

.field public A1U:LX/0XFC;

.field public A1V:LX/0XER;

.field public A1W:LX/0hRM;

.field public A1X:LX/0Wo8;

.field public A1Y:LX/0WkY;

.field public A1Z:LX/0Wo9;

.field public A1a:LX/0Wp3;

.field public A1b:LX/0hRm;

.field public A1c:LX/0Wp4;

.field public A1d:LX/02sY;

.field public A1e:LX/0XEr;

.field public A1f:LX/01rZ;

.field public A1g:LX/0XES;

.field public A1h:LX/0WoI;

.field public A1i:LX/02tC;

.field public A1j:LX/0avK;

.field public A1k:LX/01rI;

.field public A1l:LX/0WrA;

.field public A1m:LX/0T1J;

.field public A1n:LX/14ze;


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0XEv;Ljava/lang/Integer;IZ)Z
    .locals 6

    invoke-static {p1}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p4, :cond_1

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A09:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    iget-object v0, p2, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0jcy;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v5, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A02:LX/02jM;

    const/4 v1, 0x1

    if-ne v5, v0, :cond_3

    invoke-virtual {p1}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p5, v1, :cond_2

    return v4

    :cond_2
    iget-object v0, p2, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0llX;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_3
    invoke-static {p1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p1}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, -0x7e15b3a9

    invoke-static {v0, v1}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0P8P;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 v4, p5, 0x1

    return v4

    :cond_5
    sget-object v0, LX/0P8P;->A00:LX/0nrp;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_6
    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v5, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {v2}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {p1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v1

    iget-object v0, p2, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v3, v4, v1}, LX/0lxO;->A0L(Lcom/instagram/common/session/UserSession;JZZ)Z

    move-result v1

    return v1
.end method


# virtual methods
.method public final A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;
    .locals 67

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v66, p1

    move-object/from16 v1, v66

    iget-object v1, v1, LX/0TMQ;->A02:Ljava/util/List;

    move-object/from16 v21, v1

    invoke-interface/range {p10 .. p10}, LX/12zl;->Bob()LX/0TLs;

    move-result-object v1

    iget-object v2, v1, LX/0TLs;->A03:LX/0yAB;

    instance-of v1, v2, LX/0ULc;

    const/16 v44, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0ULc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ULc;->A0R:LX/0TQi;

    move-object/from16 v35, v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v2, LX/0ZdG;->A02:LX/0ZdG;

    new-instance v35, LX/0TQi;

    move-object/from16 v1, v35

    invoke-direct {v1, v2, v0}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    :cond_1
    move-object/from16 v12, p0

    iget-object v3, v12, LX/0XEv;->A0y:LX/0att;

    const/4 v6, 0x1

    move-object/from16 v64, p4

    move-object/from16 v1, v64

    iget-object v8, v1, LX/0Tj3;->A0H:LX/0mln;

    iget-object v7, v3, LX/0att;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v48, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8108b1000a32a2L

    move-object/from16 v4, v48

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v7}, LX/0fFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mua;

    move-result-object v1

    iget-boolean v4, v1, LX/0mua;->A03:Z

    :goto_0
    move-object/from16 v1, p3

    if-eqz v21, :cond_3

    sget-object v5, LX/0Zrj;->A03:LX/0Zrj;

    move-object/from16 v2, v21

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v2, v6, :cond_2

    sget-object v5, LX/0Zrj;->A04:LX/0Zrj;

    move-object/from16 v2, v21

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_3

    :cond_2
    if-nez v4, :cond_3

    sget-object v2, LX/04hD;->A00:LX/04hD;

    invoke-virtual {v2, v1, v7}, LX/04hD;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v4, LX/0MxY;->A00:LX/0MxY;

    sget-object v2, LX/0QfW;->A01:LX/0QfW;

    invoke-virtual {v4, v1, v7, v2}, LX/0MxY;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZAz;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v3, LX/0att;->A01:LX/08yu;

    move-object/from16 v2, v64

    invoke-virtual {v3, v1, v2, v7}, LX/08yu;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0TOD;

    move-result-object v2

    iget-object v3, v2, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v27, 0x1

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v27, 0x0

    :cond_4
    iget-boolean v2, v1, LX/0Tox;->A12:Z

    move/from16 v17, v2

    const-wide/16 v9, 0x0

    if-nez v2, :cond_5

    sget-object v2, LX/0Q8o;->A00:LX/0nwi;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x5c

    invoke-static {v3, v2}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v2

    :goto_1
    invoke-static {v1, v7, v2, v3}, LX/07jE;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;J)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    if-eqz v27, :cond_7

    sget-object v2, LX/04hD;->A00:LX/04hD;

    invoke-virtual {v2, v1, v7}, LX/04hD;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v26, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v26, 0x0

    :cond_8
    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810228000b07c0L

    move-object/from16 v4, v48

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v25

    const/4 v11, 0x0

    if-eqz v17, :cond_3b

    sget-object v2, LX/010I;->A00:LX/05NA;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3b

    const v2, -0x1c7c3e35

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3b

    const v2, -0x36361b97

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v24, LX/00xR;

    move-object/from16 v2, v24

    invoke-direct {v2, v3}, LX/00xR;-><init>(LX/06cp;)V

    :goto_2
    invoke-static {v1}, LX/04hD;->A01(LX/0Tox;)Z

    move-result v23

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810228000a07bfL

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v20

    invoke-virtual {v1}, LX/0Tox;->A12()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810e34000950bcL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v19, 0x1

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820e34000e1b1cL

    invoke-static {v4, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x7530

    invoke-static {v4, v5, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v9

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x20810e34001550c4L    # 4.070578827169621E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_9

    :goto_3
    const/4 v5, 0x0

    :cond_9
    if-nez v13, :cond_39

    sget-object v3, LX/04hU;->A00:LX/04hU;

    invoke-static {v1}, LX/04dJ;->A01(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2, v0}, LX/04hU;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v7}, LX/04dJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v1}, LX/04dJ;->A00(LX/0Tox;)LX/01Zb;

    move-result-object v14

    if-eqz v14, :cond_39

    const/4 v4, 0x1

    if-eqz v8, :cond_a

    iget-object v3, v8, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a

    iget-object v11, v8, LX/0mln;->A0s:Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v8, LX/0mln;->A3u:Z

    :cond_a
    sget-object v3, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v2, v14, LX/01Zb;->A03:Ljava/lang/String;

    iget-object v8, v14, LX/01Zb;->A02:Ljava/lang/String;

    invoke-virtual {v3, v7, v2, v8}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/01hY;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_b

    if-eqz v11, :cond_38

    invoke-static {v11}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    :goto_4
    sget-object v2, LX/01Ik;->A00:LX/05iR;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_37

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x12e24eb8

    invoke-static {v3, v2}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v3

    const/16 v2, 0x438

    invoke-static {v7, v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :goto_5
    new-instance v3, LX/0SGX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0SGX;->A01:LX/01hY;

    iput-object v2, v3, LX/0SGX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v3, LX/0SGX;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v6, v3, LX/0SGX;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v11, v3

    :goto_6
    invoke-static {v1}, LX/0fHo;->A00(LX/0Tox;)LX/0Rys;

    move-result-object v18

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x810228000d07c2L

    move-object/from16 v8, v48

    invoke-static {v8, v14, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x810228001207c6L

    invoke-static {v8, v15, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82090400161483L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v47, LX/0STA;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v47

    move/from16 v7, v27

    iput-boolean v7, v15, LX/0STA;->A09:Z

    iput-boolean v13, v15, LX/0STA;->A0B:Z

    iput-boolean v4, v15, LX/0STA;->A0D:Z

    iput-object v11, v15, LX/0STA;->A04:LX/0SGX;

    move-object/from16 v4, v18

    iput-object v4, v15, LX/0STA;->A03:LX/0Rys;

    move/from16 v7, v26

    iput-boolean v7, v15, LX/0STA;->A0A:Z

    iput-boolean v14, v15, LX/0STA;->A0E:Z

    iput-boolean v8, v15, LX/0STA;->A06:Z

    move/from16 v4, v25

    iput-boolean v4, v15, LX/0STA;->A05:Z

    move/from16 v4, v23

    iput-boolean v4, v15, LX/0STA;->A0C:Z

    move-object/from16 v4, v24

    iput-object v4, v15, LX/0STA;->A02:LX/00xR;

    move/from16 v4, v20

    iput-boolean v4, v15, LX/0STA;->A07:Z

    iput-wide v2, v15, LX/0STA;->A01:J

    move/from16 v2, v19

    iput-boolean v2, v15, LX/0STA;->A08:Z

    iput-wide v9, v15, LX/0STA;->A00:J

    iput-boolean v5, v15, LX/0STA;->A0F:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v65, p2

    if-eqz v17, :cond_c

    if-eqz v21, :cond_c

    move-object/from16 v2, v21

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_34

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_c
    :goto_7
    const/16 v28, 0x0

    :cond_d
    iget-object v2, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v2

    invoke-static {v1, v2}, LX/0lxK;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v1, v2}, LX/0lxK;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    if-eqz v17, :cond_e

    if-nez v18, :cond_e

    const/16 v30, 0x1

    if-eqz v19, :cond_f

    :cond_e
    const/16 v30, 0x0

    if-nez v18, :cond_f

    const/16 v31, 0x0

    if-eqz v19, :cond_10

    :cond_f
    const/16 v31, 0x1

    :cond_10
    invoke-static {v1, v2}, LX/0lsg;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v46

    iget-boolean v2, v15, LX/0STA;->A09:Z

    if-eqz v2, :cond_33

    move-object/from16 v2, v60

    invoke-static {v1, v2}, LX/0Nb5;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v34, 0x1

    move-object/from16 v2, v60

    invoke-static {v1, v2}, LX/0Nb5;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v2, v60

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8109cf0004394aL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v33, 0x1

    if-nez v2, :cond_12

    :cond_11
    :goto_8
    const/16 v33, 0x0

    :cond_12
    invoke-static/range {v60 .. v60}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    sget-object v5, LX/0lxK;->A00:LX/0lxK;

    move-object/from16 v2, v65

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v64

    invoke-virtual {v5, v4, v1, v2, v3}, LX/0lxK;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v40

    move-object/from16 v2, v60

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v37, 0x810fc20014593cL

    move-wide/from16 v2, v37

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v8, v12, LX/0XEv;->A01:LX/15zg;

    move-object/from16 v2, v65

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v2, v64

    iget-wide v2, v2, LX/0Tj3;->A04:J

    const/4 v9, 0x5

    new-instance v5, LX/0tjn;

    move-object/from16 v4, v64

    invoke-direct {v5, v4, v9}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v55, 0x40

    move-object/from16 v49, v7

    move-object/from16 v50, v1

    move-object/from16 v51, v4

    move-object/from16 v52, v8

    move-object/from16 v53, v60

    move-object/from16 v54, v5

    move-wide/from16 v56, v2

    invoke-static/range {v49 .. v57}, LX/0lqG;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0SWP;

    move-result-object v20

    if-eqz v20, :cond_13

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    xor-int/lit8 v2, v2, 0x1

    const/16 v26, 0x0

    if-eqz v2, :cond_15

    iget-object v3, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x20810a0400093a38L    # 4.066674851271411E-152

    move-object/from16 v4, v48

    invoke-static {v4, v5, v2, v3}, LX/0968;->A1T(LX/06ez;Ljava/lang/Object;J)Z

    move-result v26

    :cond_15
    if-nez v10, :cond_16

    move-object/from16 v20, v22

    :cond_16
    move-object/from16 v2, v65

    iget-boolean v8, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    const/16 v42, 0x1

    sget-object v2, LX/0P8R;->A00:LX/0nrt;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    move-object/from16 v3, v66

    iget-boolean v4, v3, LX/0TMQ;->A07:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    if-eqz v17, :cond_17

    if-eqz v2, :cond_17

    sget-object v4, LX/0P4O;->A00:LX/0nqa;

    invoke-virtual {v1, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P4O;

    invoke-static {v4}, LX/0fDn;->A00(LX/0P4O;)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_18

    :cond_17
    const/4 v7, 0x0

    if-eqz v2, :cond_19

    :cond_18
    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xe9

    invoke-static {v4, v2}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v2

    if-ne v2, v6, :cond_19

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    if-eqz v8, :cond_1b

    iget-object v2, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810fc200875971L

    invoke-static {v4, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    :cond_1b
    new-instance v43, LX/0SFV;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v43

    iput-boolean v7, v2, LX/0SFV;->A01:Z

    iput-boolean v8, v2, LX/0SFV;->A03:Z

    iput-boolean v5, v2, LX/0SFV;->A02:Z

    iput-boolean v3, v2, LX/0SFV;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, LX/0XEv;->A0h:LX/0Wi8;

    iget-object v5, v3, LX/0Wi8;->A01:LX/06jf;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0geJ;->A01:LX/0YbN;

    sget-object v2, LX/0geJ;->A02:[LX/0lvl;

    invoke-static {v5, v4, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v7, LX/0P9w;->A00:LX/0nsg;

    invoke-static {v1, v7}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v5, v3, LX/0Wi8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x14e9c6e8

    invoke-static {v3, v2}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-nez v2, :cond_1c

    const v2, 0x3169156c

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v4, "itas-android"

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x27dc5598

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_32

    const v3, 0xe48d7ca

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4, v3, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const v2, -0x29dee4e2

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v2

    iget-object v5, v2, LX/0bNk;->A01:LX/06cp;

    const v8, 0x1c56f

    invoke-interface {v5, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    const v2, 0x2e1d0b27

    invoke-interface {v5, v2}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v3

    const v2, 0x2d5fa6e2

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v54

    if-eqz v54, :cond_31

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v49, v2

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    invoke-direct/range {v49 .. v57}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_9
    invoke-static {v5, v2, v3, v4}, LX/0BSg;->A08(LX/06cp;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    :cond_1c
    invoke-static {v1, v7}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x12f71c38

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    new-instance v24, LX/0YvA;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v2, v4, LX/0YvA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v4, LX/0YvA;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v2, p8

    if-eqz p8, :cond_2f

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x703ca9b1

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/4 v7, 0x1

    const v2, 0x6e6dc8dd

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v16

    :goto_c
    invoke-static/range {v60 .. v60}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v7, :cond_1d

    const v5, 0x7f14e194

    move-object/from16 v2, v16

    invoke-interface {v2, v5}, LX/06cp;->DBE(I)Z

    move-result v2

    if-ne v2, v6, :cond_1d

    if-eqz v17, :cond_1d

    invoke-virtual {v1}, LX/0Tox;->A1D()Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v10, 0x0

    if-eqz v7, :cond_20

    :cond_1e
    const v2, 0x12f9f1c

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x7f14e194

    invoke-interface {v3, v2}, LX/06cp;->DBE(I)Z

    move-result v2

    if-ne v2, v6, :cond_20

    if-eqz v17, :cond_20

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v2, p11

    if-eqz p11, :cond_20

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x245

    invoke-static {v3, v2}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_20

    const/16 v2, 0x247

    invoke-static {v3, v2}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v2

    if-eq v2, v6, :cond_1f

    const/16 v2, 0x246

    invoke-static {v3, v2}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v2

    if-ne v2, v6, :cond_20

    sget-object v2, LX/0R10;->A00:LX/0nya;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2d

    const v2, 0x204016f7

    invoke-interface {v3, v2}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_1f
    :goto_d
    invoke-static/range {v60 .. v60}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_21

    :cond_20
    const/4 v9, 0x0

    :cond_21
    sget-object v3, LX/0lwK;->A01:LX/0lwK;

    move-object/from16 v2, v60

    invoke-virtual {v3, v1, v2}, LX/0lwK;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v1}, LX/0951;->A0v(LX/0Tox;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cu;

    if-eqz v3, :cond_2b

    const v2, -0x27323e12

    invoke-static {v3, v2}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object v3

    :goto_e
    sget-object v2, LX/0EZi;->A0M:LX/0EZi;

    if-eq v3, v2, :cond_22

    const v2, 0x5601fa2f

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe8

    invoke-static {v4, v2}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_22
    const/4 v4, 0x1

    :goto_f
    invoke-static/range {v60 .. v60}, LX/0lxO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, LX/0Tox;->A1H()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static/range {v60 .. v60}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_24

    :cond_23
    const/4 v2, 0x0

    :cond_24
    if-nez v9, :cond_25

    if-nez v8, :cond_25

    if-nez v4, :cond_25

    if-nez v2, :cond_25

    const/4 v7, 0x0

    :cond_25
    :goto_10
    iget-object v2, v12, LX/0XEv;->A1m:LX/0T1J;

    iget-boolean v5, v2, LX/0T1J;->A03:Z

    iget-boolean v4, v2, LX/0T1J;->A02:Z

    iget-boolean v3, v2, LX/0T1J;->A05:Z

    new-instance v39, LX/0SNH;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v39

    iput-boolean v10, v2, LX/0SNH;->A04:Z

    iput-boolean v9, v2, LX/0SNH;->A06:Z

    iput-boolean v8, v2, LX/0SNH;->A05:Z

    iput-boolean v7, v2, LX/0SNH;->A03:Z

    move/from16 v7, v17

    iput-boolean v7, v2, LX/0SNH;->A02:Z

    iput-boolean v5, v2, LX/0SNH;->A07:Z

    iput-boolean v4, v2, LX/0SNH;->A00:Z

    iput-boolean v3, v2, LX/0SNH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v12, LX/0XEv;->A0L:LX/0XEg;

    iget-object v13, v9, LX/0XEg;->A03:LX/0Wod;

    invoke-virtual {v1}, LX/0Tox;->A0u()Z

    move-result v16

    if-eqz v16, :cond_26

    iget-object v2, v13, LX/0Wod;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v2}, LX/0lxO;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_27

    :cond_26
    const/4 v7, 0x0

    :cond_27
    iget-object v4, v13, LX/0Wod;->A01:LX/0WqJ;

    iget-object v2, v4, LX/0WqJ;->A02:LX/0XEq;

    invoke-virtual {v2, v1}, LX/0XEq;->A0F(LX/0Tox;)LX/0xol;

    move-result-object v11

    instance-of v2, v11, LX/0UHC;

    if-eqz v2, :cond_2a

    iget-object v5, v4, LX/0WqJ;->A01:LX/0byu;

    iget-object v2, v4, LX/0WqJ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1c;

    move-object v2, v11

    check-cast v2, LX/0UHC;

    invoke-virtual {v5, v1, v2, v3}, LX/0byu;->A00(LX/0Tox;LX/0UHC;LX/0K1c;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_11
    iget-object v2, v4, LX/0WqJ;->A00:LX/0Wi4;

    iget-object v2, v2, LX/0Wi4;->A00:LX/0WzX;

    const-wide/16 v52, 0x0

    move-object/from16 v49, v2

    move-object/from16 v50, v1

    move-object/from16 v51, v64

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v0

    invoke-virtual/range {v49 .. v56}, LX/0WzX;->A0F(LX/0Tox;LX/0Tj3;DZZZ)LX/0TMY;

    move-result-object v3

    new-instance v10, LX/0StK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0StK;->A00:LX/0Tox;

    move-object/from16 v2, v64

    iput-object v2, v10, LX/0StK;->A01:LX/0Tj3;

    iput-object v3, v10, LX/0StK;->A02:LX/0TMY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0WqJ;->A03:LX/0T1J;

    iget-boolean v15, v2, LX/0T1J;->A03:Z

    iget-boolean v14, v2, LX/0T1J;->A02:Z

    iget-boolean v8, v2, LX/0T1J;->A01:Z

    iget v4, v2, LX/0T1J;->A00:I

    iget-boolean v3, v2, LX/0T1J;->A04:Z

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0T5k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0T5k;->A01:LX/0Tox;

    move-object/from16 v2, v64

    iput-object v2, v5, LX/0T5k;->A02:LX/0Tj3;

    iput-object v11, v5, LX/0T5k;->A04:LX/0xol;

    iput-object v10, v5, LX/0T5k;->A03:LX/0StK;

    iput-boolean v15, v5, LX/0T5k;->A07:Z

    iput-boolean v14, v5, LX/0T5k;->A06:Z

    iput-boolean v8, v5, LX/0T5k;->A05:Z

    iput v4, v5, LX/0T5k;->A00:I

    iput-boolean v3, v5, LX/0T5k;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/0Wod;->A02:LX/0WzX;

    move-object/from16 v49, v2

    move/from16 v54, v7

    invoke-virtual/range {v49 .. v56}, LX/0WzX;->A0F(LX/0Tox;LX/0Tj3;DZZZ)LX/0TMY;

    move-result-object v10

    const/4 v8, 0x0

    if-nez v16, :cond_29

    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    :goto_12
    new-instance v4, LX/0SLC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0SLC;->A00:LX/0Tox;

    move-object/from16 v2, v64

    iput-object v2, v4, LX/0SLC;->A01:LX/0Tj3;

    iput-object v5, v4, LX/0SLC;->A02:LX/0T5k;

    iput-object v10, v4, LX/0SLC;->A03:LX/0TMY;

    iput-boolean v7, v4, LX/0SLC;->A04:Z

    iput-boolean v8, v4, LX/0SLC;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v36, LX/0MxY;->A00:LX/0MxY;

    iget-object v5, v9, LX/0XEg;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v36

    invoke-virtual {v2, v1, v5}, LX/0MxY;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0SoE;

    move-result-object v23

    if-nez v23, :cond_43

    iget-object v3, v9, LX/0XEg;->A05:LX/0WiH;

    iget-object v8, v3, LX/0WiH;->A01:LX/08yu;

    iget-object v7, v3, LX/0WiH;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v64

    invoke-virtual {v8, v1, v2, v7}, LX/08yu;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0TOD;

    move-result-object v11

    iget-boolean v2, v2, LX/0Tj3;->A19:Z

    move/from16 v25, v2

    iget-object v13, v3, LX/0WiH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_44

    iget-boolean v2, v11, LX/0TOD;->A02:Z

    if-nez v2, :cond_44

    iget-object v2, v11, LX/0TOD;->A00:LX/0T0n;

    if-eqz v2, :cond_44

    goto/16 :goto_13

    :cond_29
    iget-object v2, v13, LX/0Wod;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8110ee00026099L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_28

    const-wide v2, 0x8110ee00006097L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v8, 0x1

    goto :goto_12

    :cond_2a
    sget-object v11, LX/0phx;->A00:LX/0phx;

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v3, v22

    goto/16 :goto_e

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_2d
    invoke-virtual {v1}, LX/0Tox;->A1D()Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_d

    :cond_2e
    const/4 v7, 0x0

    move-object/from16 v3, v22

    goto/16 :goto_c

    :cond_2f
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_31
    move-object/from16 v2, v22

    goto/16 :goto_9

    :cond_32
    sget-object v24, LX/0Yvk;->A00:LX/0Yvk;

    goto/16 :goto_b

    :cond_33
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_34
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Zrj;->A03:LX/0Zrj;

    if-eq v3, v2, :cond_36

    sget-object v2, LX/0Zrj;->A0b:LX/0Zrj;

    if-eq v3, v2, :cond_36

    sget-object v2, LX/0Zrj;->A04:LX/0Zrj;

    if-ne v3, v2, :cond_35

    :cond_36
    sget-object v23, LX/0lxK;->A00:LX/0lxK;

    move-object/from16 v2, v65

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v64

    move-object/from16 v27, v2

    move-object/from16 v28, v22

    invoke-virtual/range {v23 .. v28}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    const/16 v28, 0x1

    if-gtz v2, :cond_d

    goto/16 :goto_7

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_38
    move-object v11, v3

    goto/16 :goto_4

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_3a
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_3b
    move-object/from16 v24, v11

    goto/16 :goto_2

    :cond_3c
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_3d
    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/04IA;->A00(LX/06jf;)Z

    move-result v4

    goto/16 :goto_0

    :goto_13
    :try_start_0
    iget-object v14, v2, LX/0T0n;->A03:Ljava/lang/String;

    iget v8, v2, LX/0T0n;->A01:I

    iget v7, v2, LX/0T0n;->A00:I

    iget-object v3, v2, LX/0T0n;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0T0n;->A05:Ljava/util/List;

    invoke-static {v0, v14, v3, v2}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0SLD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0SLD;->A03:Ljava/lang/String;

    iput v8, v10, LX/0SLD;->A01:I

    iput v7, v10, LX/0SLD;->A00:I

    iput-object v3, v10, LX/0SLD;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0SLD;->A05:Ljava/util/List;

    move-object/from16 v2, v22

    iput-object v2, v10, LX/0SLD;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0PR6;->A00:LX/0nsi;

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PR6;

    const/4 v8, 0x0

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v3

    sget-object v2, LX/0PJ9;->A00:LX/0otz;

    invoke-static {v13, v3, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PJ9;

    :goto_14
    iget v2, v10, LX/0SLD;->A01:I

    if-ne v2, v6, :cond_40

    invoke-static {v13, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x81155100017577L

    move-object/from16 v6, v48

    invoke-static {v6, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_15

    :cond_3e
    move-object v7, v8

    goto :goto_14

    :goto_15
    if-eqz v2, :cond_40

    if-eqz v7, :cond_3f

    goto :goto_16

    :cond_3f
    move-object v15, v8

    goto :goto_17

    :goto_16
    invoke-static {v7}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v15

    :goto_17
    iget-object v14, v10, LX/0SLD;->A03:Ljava/lang/String;

    iget v13, v10, LX/0SLD;->A01:I

    iget v6, v10, LX/0SLD;->A00:I

    iget-object v3, v10, LX/0SLD;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0SLD;->A05:Ljava/util/List;

    invoke-static {v0, v14, v3, v2}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0SLD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0SLD;->A03:Ljava/lang/String;

    iput v13, v10, LX/0SLD;->A01:I

    iput v6, v10, LX/0SLD;->A00:I

    iput-object v3, v10, LX/0SLD;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0SLD;->A05:Ljava/util/List;

    iput-object v15, v10, LX/0SLD;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_40
    if-eqz v7, :cond_41

    goto :goto_18

    :cond_41
    move-object v3, v8

    if-eqz v7, :cond_42

    goto :goto_19

    :goto_18
    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_19
    invoke-static {v7}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    :cond_42
    invoke-static {v1}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v6

    invoke-static {v1}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v2

    new-instance v7, LX/0UHB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0UHB;->A01:LX/0SLD;

    iput-object v3, v7, LX/0UHB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v7, LX/0UHB;->A04:Ljava/lang/String;

    iput-object v6, v7, LX/0UHB;->A02:LX/0RpG;

    iput-object v2, v7, LX/0UHB;->A03:LX/0cLQ;

    iput-boolean v0, v7, LX/0UHB;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x291

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2, v7}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0phw;->A00:LX/0phw;

    goto :goto_1a

    :cond_43
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0TOD;

    move-object/from16 v2, v22

    invoke-direct {v11, v2, v3, v0}, LX/0TOD;-><init>(LX/0T0n;Ljava/lang/Integer;Z)V

    sget-object v7, LX/0phw;->A00:LX/0phw;

    goto :goto_1b

    :cond_44
    sget-object v7, LX/0phw;->A00:LX/0phw;

    :goto_1a
    instance-of v2, v7, LX/0UHB;

    if-eqz v2, :cond_45

    check-cast v7, LX/0UHB;

    iget-object v10, v7, LX/0UHB;->A01:LX/0SLD;

    iget-object v8, v7, LX/0UHB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v7, LX/0UHB;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/0UHB;->A02:LX/0RpG;

    iget-object v2, v7, LX/0UHB;->A03:LX/0cLQ;

    invoke-static {v0, v10, v3, v2}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0UHB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0UHB;->A01:LX/0SLD;

    iput-object v8, v7, LX/0UHB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v7, LX/0UHB;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0UHB;->A02:LX/0RpG;

    iput-object v2, v7, LX/0UHB;->A03:LX/0cLQ;

    move/from16 v2, v25

    iput-boolean v2, v7, LX/0UHB;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_45
    :goto_1b
    iget-boolean v2, v11, LX/0TOD;->A02:Z

    if-eqz v2, :cond_47

    iget-object v3, v11, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_47

    :goto_1c
    const/16 v32, 0x1

    :cond_46
    if-nez v23, :cond_4a

    iget-object v3, v11, LX/0TOD;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4a

    iget-object v13, v9, LX/0XEg;->A07:LX/0XEd;

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_49

    if-nez v16, :cond_49

    invoke-virtual {v1}, LX/0Tox;->A0z()Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v3, v1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_49

    invoke-static {v1}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, LX/0XSK;->CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v15

    if-eqz v15, :cond_49

    invoke-interface {v15}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->DY6()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_49

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CNn()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v10, :cond_49

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    new-instance v2, LX/0Swz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Swz;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v8, v2, LX/0Swz;->A01:I

    iput v6, v2, LX/0Swz;->A00:I

    iput-object v3, v2, LX/0Swz;->A02:Lcom/instagram/api/schemas/AdLink;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_47
    move-object/from16 v2, v64

    iget-boolean v2, v2, LX/0Tj3;->A1A:Z

    const/16 v32, 0x0

    if-eqz v2, :cond_46

    goto/16 :goto_1c

    :cond_48
    invoke-interface {v15}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnB()Ljava/lang/Integer;

    sget-object v3, LX/0XEd;->A02:LX/0lAS;

    iget-object v2, v13, LX/0XEd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2}, LX/0lAS;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {v1}, LX/0lAS;->A00(LX/0Tox;)F

    move-result v2

    new-instance v6, LX/0UHE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0UHE;->A01:Ljava/util/List;

    iput v2, v6, LX/0UHE;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_49
    sget-object v6, LX/0phy;->A00:LX/0phy;

    goto :goto_1e

    :cond_4a
    sget-object v6, LX/0phy;->A00:LX/0phy;

    :goto_1e
    move-object/from16 v2, v36

    invoke-virtual {v2, v1, v5}, LX/0MxY;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v50

    invoke-static/range {v50 .. v50}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tox;->A0d:LX/02jM;

    move-object/from16 v59, v2

    sget-object v49, LX/02jM;->A09:LX/02jM;

    move-object v3, v2

    move-object/from16 v2, v49

    if-eq v3, v2, :cond_4b

    move-object/from16 v2, v50

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4d

    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4d

    :goto_1f
    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_50

    :cond_4b
    :goto_20
    sget-object v8, LX/0EFx;->A02:LX/0EFx;

    :goto_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0UEG;

    if-eqz v2, :cond_4c

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4d
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0UED;

    if-nez v2, :cond_4e

    goto :goto_20

    :cond_4f
    if-eqz v3, :cond_50

    goto :goto_1f

    :cond_50
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_51
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yco;

    instance-of v2, v3, LX/0UED;

    if-eqz v2, :cond_51

    check-cast v3, LX/0UED;

    iget-object v3, v3, LX/0UED;->A01:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_52

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_23

    :cond_52
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0I;

    invoke-static {v2}, LX/0MHq;->A00(LX/0K0I;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_53

    const/4 v11, 0x0

    if-eqz v17, :cond_57

    sget-object v2, LX/0P7V;->A00:LX/0nrl;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_57

    const v2, 0x6bb53d68

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_54

    move-object/from16 v22, v2

    const/4 v10, 0x1

    :cond_54
    :goto_24
    const/4 v8, 0x0

    if-eqz v10, :cond_55

    const v3, 0x56f0b282

    move-object/from16 v2, v22

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_55
    invoke-static {v11}, LX/0JfC;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v3, :cond_4b

    if-eqz v10, :cond_56

    const v8, -0x4f819db0

    move-object/from16 v2, v22

    invoke-interface {v2, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_56
    invoke-static {v8}, LX/0JfE;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v3, :cond_4b

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x830488005901faL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "variant1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    sget-object v8, LX/0EFx;->A03:LX/0EFx;

    goto/16 :goto_21

    :cond_57
    const/4 v10, 0x0

    goto :goto_24

    :cond_58
    const-string/jumbo v2, "variant2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v8, LX/0EFx;->A04:LX/0EFx;

    goto/16 :goto_21

    :cond_59
    sget-object v8, LX/0EFx;->A02:LX/0EFx;

    goto/16 :goto_21

    :cond_5a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5b
    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0UEG;

    iget-object v2, v2, LX/0UEG;->A01:LX/09SR;

    iget-object v2, v2, LX/09SR;->A00:LX/0zaW;

    invoke-interface {v2}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3e

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    const-string v2, "lead_gen_contact_info_question"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_5c
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5d
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEG;

    iget v3, v2, LX/0UEG;->A00:I

    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_26

    :cond_5e
    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_64

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    :goto_27
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_67

    :cond_5f
    const/16 v27, 0x0

    :goto_28
    iget-object v2, v9, LX/0XEg;->A02:LX/0WzZ;

    move-object/from16 v55, p5

    move-object/from16 v51, v2

    move-object/from16 v52, v65

    move-object/from16 v53, v1

    move-object/from16 v54, v64

    move/from16 v56, v42

    invoke-virtual/range {v51 .. v56}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v25

    iget-object v2, v9, LX/0XEg;->A04:LX/0Wwj;

    iget-object v3, v2, LX/0Wwj;->A01:LX/0WiD;

    iget-object v3, v3, LX/0WiD;->A00:LX/0WzX;

    const-wide/16 v54, 0x0

    move-object/from16 v51, v3

    move-object/from16 v52, v1

    move-object/from16 v53, v64

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    invoke-virtual/range {v51 .. v58}, LX/0WzX;->A0F(LX/0Tox;LX/0Tj3;DZZZ)LX/0TMY;

    move-result-object v10

    new-instance v14, LX/0Sta;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Sta;->A00:LX/0Tox;

    move-object/from16 v3, v64

    iput-object v3, v14, LX/0Sta;->A01:LX/0Tj3;

    iput-object v10, v14, LX/0Sta;->A02:LX/0TMY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0Wwj;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v3, v2, LX/0Wwj;->A06:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v3, v2, LX/0Wwj;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0T0I;

    const/4 v13, 0x1

    if-nez v15, :cond_60

    :goto_29
    const/4 v13, 0x0

    :cond_60
    iget-object v3, v2, LX/0Wwj;->A05:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZNi;

    iget-object v2, v2, LX/0Wwj;->A08:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0TOg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v42

    iput-boolean v2, v3, LX/0TOg;->A02:Z

    iput-boolean v13, v3, LX/0TOg;->A03:Z

    iput-object v15, v3, LX/0TOg;->A01:LX/0T0I;

    iput-object v11, v3, LX/0TOg;->A00:LX/0ZNi;

    iput-boolean v10, v3, LX/0TOg;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    new-instance v10, LX/0Swj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Swj;->A00:LX/0Tox;

    move-object/from16 v2, v64

    iput-object v2, v10, LX/0Swj;->A01:LX/0Tj3;

    iput-object v14, v10, LX/0Swj;->A03:LX/0Sta;

    iput-object v3, v10, LX/0Swj;->A02:LX/0TOg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/0XEg;->A01:LX/0WhX;

    iget-object v11, v2, LX/0WhX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x810d4000164bacL

    move-object/from16 v9, v48

    invoke-static {v9, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810d4000174badL

    invoke-static {v9, v11, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    new-instance v11, LX/0SwZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0SwZ;->A00:LX/0Tox;

    move-object/from16 v2, v64

    iput-object v2, v11, LX/0SwZ;->A01:LX/0Tj3;

    iput-boolean v13, v11, LX/0SwZ;->A03:Z

    iput-boolean v3, v11, LX/0SwZ;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0EFx;->A04:LX/0EFx;

    if-ne v8, v2, :cond_70

    sget-object v2, LX/0M2P;->A00:LX/0nht;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_61

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_61

    const v2, 0x4ff7bae1

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6f

    :cond_61
    sget-object v2, LX/0P8Q;->A00:LX/0nrq;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_71

    iget-object v14, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x3e156835

    invoke-interface {v14, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-static {v13, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v15

    new-instance v3, LX/0HuA;

    move-object/from16 v2, v44

    invoke-direct {v3, v2, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_62
    const/4 v15, 0x0

    goto/16 :goto_29

    :cond_63
    sget-object v10, LX/0ZNi;->A02:LX/0ZNi;

    new-instance v3, LX/0TOg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0TOg;->A02:Z

    iput-boolean v0, v3, LX/0TOg;->A03:Z

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0TOg;->A01:LX/0T0I;

    iput-object v10, v3, LX/0TOg;->A00:LX/0ZNi;

    iput-boolean v0, v3, LX/0TOg;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2a

    :cond_64
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_65
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEG;

    iget-object v2, v2, LX/0UEG;->A01:LX/09SR;

    iget-object v2, v2, LX/09SR;->A00:LX/0zaW;

    invoke-interface {v2}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3e

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81048800541465L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_69

    :cond_66
    if-eqz v11, :cond_67

    goto/16 :goto_27

    :cond_67
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_68
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UEG;

    iget-object v2, v2, LX/0UEG;->A01:LX/09SR;

    iget-object v2, v2, LX/09SR;->A00:LX/0zaW;

    invoke-interface {v2}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v3

    const-string v2, "lead_gen_contact_info_question"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x810488005c1467L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5f

    :cond_69
    const/16 v27, 0x1

    goto/16 :goto_28

    :cond_6a
    invoke-static/range {v22 .. v22}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_6b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x368f3a

    invoke-interface {v3, v2}, LX/06cp;->DBS(I)I

    move-result v3

    sget-object v2, LX/0Em8;->A05:LX/0Em8;

    iget-object v2, v2, LX/0Em8;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v3, v2, :cond_6b

    :goto_2c
    check-cast v13, LX/0bMz;

    if-eqz v13, :cond_6d

    iget-object v3, v13, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6d

    const-string v2, "://"

    invoke-static {v3, v2, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6c

    const/16 v2, 0x75b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6c
    invoke-static {v3}, LX/0XEg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6f

    :cond_6d
    const v2, 0x32affa

    invoke-interface {v14, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-static {v2}, LX/0XEg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2d

    :cond_6e
    move-object v13, v9

    goto :goto_2c

    :cond_6f
    move-object v9, v3

    goto :goto_2d

    :cond_70
    const/4 v9, 0x0

    :cond_71
    :goto_2d
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_72

    if-eqz v17, :cond_72

    move-object/from16 v3, v59

    move-object/from16 v2, v49

    if-eq v3, v2, :cond_72

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x81101500035b7dL

    move-object/from16 v5, v48

    invoke-static {v5, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_73

    :cond_72
    const/4 v13, 0x0

    :cond_73
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x0

    :goto_2e
    new-instance v5, LX/0TEg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TEg;->A00:LX/0Tox;

    move-object/from16 v2, v64

    iput-object v2, v5, LX/0TEg;->A01:LX/0Tj3;

    move-object/from16 v2, v25

    iput-object v2, v5, LX/0TEg;->A06:LX/0SVn;

    iput-object v4, v5, LX/0TEg;->A07:LX/0SLC;

    iput-object v10, v5, LX/0TEg;->A08:LX/0Swj;

    iput-object v11, v5, LX/0TEg;->A05:LX/0SwZ;

    iput-object v6, v5, LX/0TEg;->A0A:LX/0xom;

    iput-object v7, v5, LX/0TEg;->A09:LX/0xnn;

    move-object/from16 v2, v50

    iput-object v2, v5, LX/0TEg;->A0E:Ljava/util/List;

    iput-object v8, v5, LX/0TEg;->A02:LX/0EFx;

    iput-object v9, v5, LX/0TEg;->A0C:Ljava/lang/String;

    move/from16 v2, v27

    iput-boolean v2, v5, LX/0TEg;->A0H:Z

    iput-object v3, v5, LX/0TEg;->A0B:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v5, LX/0TEg;->A03:LX/0SoE;

    move-object/from16 v2, p6

    iput-object v2, v5, LX/0TEg;->A04:LX/0xjo;

    move/from16 v2, v32

    iput-boolean v2, v5, LX/0TEg;->A0F:Z

    move-object/from16 v2, v29

    iput-object v2, v5, LX/0TEg;->A0D:Ljava/util/List;

    iput-boolean v13, v5, LX/0TEg;->A0G:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0SLC;->A02:LX/0T5k;

    iget-object v2, v2, LX/0T5k;->A04:LX/0xol;

    instance-of v2, v2, LX/0UHC;

    if-nez v23, :cond_a1

    if-nez v2, :cond_9e

    invoke-virtual {v1}, LX/0Tox;->A18()Z

    move-result v2

    if-eqz v2, :cond_97

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2f
    move-object/from16 v2, v64

    iget-object v10, v2, LX/0Tj3;->A0R:Ljava/lang/Integer;

    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {v1}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v3, v2}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_96

    const v3, -0x7e15b3a9

    invoke-static {v2, v3}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0P8P;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_30
    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x55

    invoke-static {v3, v2}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_31
    move-object/from16 v2, v64

    iget-object v2, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_94

    iget-object v2, v2, LX/0mln;->A4Q:LX/0gFl;

    iget-object v2, v2, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    :goto_32
    new-instance v8, LX/0wAN;

    move-object/from16 v2, v65

    invoke-direct {v8, v2, v1, v12, v9}, LX/0wAN;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0XEv;I)V

    new-instance v7, LX/0wa3;

    move-object/from16 v49, v7

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v12

    move-object/from16 v53, v10

    move/from16 v54, v9

    invoke-direct/range {v49 .. v54}, LX/0wa3;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0XEv;Ljava/lang/Integer;I)V

    const/16 v27, 0x2a

    new-instance v6, LX/0kcg;

    move/from16 v2, v27

    invoke-direct {v6, v2, v1, v8, v7}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x6a

    new-instance v4, LX/0kcl;

    invoke-direct {v4, v2, v8, v7}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    new-instance v29, LX/0SNI;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-object v11, v2, LX/0SNI;->A02:Ljava/lang/Long;

    iput-object v3, v2, LX/0SNI;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0SNI;->A01:Ljava/lang/Integer;

    iput v9, v2, LX/0SNI;->A00:I

    iput-object v8, v2, LX/0SNI;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0SNI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0SNI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0SNI;->A06:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p7

    if-eqz p7, :cond_93

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-nez v3, :cond_74

    const/4 v3, 0x0

    const/4 v13, 0x0

    :cond_74
    const/4 v8, 0x0

    if-eqz v13, :cond_90

    const v2, -0x4475da3d

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_90

    sget-object v3, LX/0dJr;->A0T:LX/0dJr;

    const v2, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v4, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_90

    if-eq v2, v3, :cond_90

    :goto_33
    sget-object v3, LX/0d12;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_75
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0d12;

    iget-object v3, v3, LX/0d12;->A02:LX/0dJr;

    if-ne v3, v2, :cond_75

    :goto_34
    check-cast v8, LX/0d12;

    if-nez v8, :cond_76

    sget-object v8, LX/0d12;->A06:LX/0d12;

    :cond_76
    new-instance v23, LX/0UF1;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v8, v2, LX/0UF1;->A00:LX/0d12;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    move-object/from16 v2, v64

    iget-object v2, v2, LX/0Tj3;->A0H:LX/0mln;

    invoke-static {v2}, LX/0jsM;->A01(LX/0mln;)LX/0T7k;

    move-result-object v25

    sget-object v6, LX/0llX;->A00:LX/0llX;

    iget-object v4, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0llX;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    sget-object v2, LX/0NP8;->A00:LX/0nkb;

    invoke-static {v2, v3}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NP8;

    invoke-virtual {v6, v1, v4, v2}, LX/0llX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0NP8;)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810547001818ddL

    move-object/from16 v6, v48

    invoke-static {v6, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v58, 0x1

    if-eqz v2, :cond_78

    :cond_77
    const/16 v58, 0x0

    :cond_78
    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82054700070c9dL

    move-object/from16 v6, v48

    invoke-static {v6, v7, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v51

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82054700130c9fL

    invoke-static {v6, v7, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v53

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82054700140ca0L

    invoke-static {v6, v7, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v56

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810547001518daL

    invoke-static {v6, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v55

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x82087a000b1337L    # 3.2100004122183635E-306

    invoke-static {v6, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v50

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810547000e18d7L

    move-object/from16 v6, v48

    invoke-static {v6, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810547001718dcL

    invoke-static {v6, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v32

    const-wide/16 v6, 0x0

    if-eqz v58, :cond_8e

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x840547001a0128L

    move-object/from16 v6, v48

    invoke-static {v6, v7, v2, v3}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/0959;->A05(D)J

    move-result-wide v15

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82054700280ca7L

    invoke-static {v6, v7, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x820547002c0ca9L

    invoke-static {v6, v7, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x820547002b0ca8L

    invoke-static {v6, v7, v2, v3}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x810547001c18deL

    move-object/from16 v14, v48

    invoke-static {v14, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_79

    :goto_36
    const/4 v14, 0x0

    const/4 v13, 0x0

    if-eqz v58, :cond_7a

    :cond_79
    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    sget-object v2, LX/0EWF;->A00:LX/0ngr;

    invoke-static {v2, v3}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWF;

    invoke-static {v4, v2, v0}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_7a
    new-instance v4, LX/0SQZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v58

    iput-boolean v2, v4, LX/0SQZ;->A09:Z

    move-wide/from16 v2, v51

    iput-wide v2, v4, LX/0SQZ;->A04:J

    move-wide/from16 v2, v53

    iput-wide v2, v4, LX/0SQZ;->A01:J

    move-wide/from16 v2, v56

    iput-wide v2, v4, LX/0SQZ;->A00:J

    move/from16 v2, v50

    iput-boolean v2, v4, LX/0SQZ;->A08:Z

    move/from16 v2, v55

    iput-boolean v2, v4, LX/0SQZ;->A0D:Z

    move/from16 v2, v49

    iput-boolean v2, v4, LX/0SQZ;->A0B:Z

    move/from16 v2, v32

    iput-boolean v2, v4, LX/0SQZ;->A0C:Z

    iput-wide v15, v4, LX/0SQZ;->A06:J

    iput-wide v10, v4, LX/0SQZ;->A05:J

    iput-wide v8, v4, LX/0SQZ;->A03:J

    iput-wide v6, v4, LX/0SQZ;->A02:J

    iput-boolean v14, v4, LX/0SQZ;->A0A:Z

    iput-object v13, v4, LX/0SQZ;->A07:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p9

    if-eqz p9, :cond_8d

    iget-object v3, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8c

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2, v3}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    :cond_7b
    const/4 v2, 0x0

    :goto_37
    move-object/from16 v3, v66

    iget-object v6, v3, LX/0TMQ;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v3, :cond_7d

    :cond_7c
    const/4 v7, 0x1

    :cond_7d
    new-instance v16, LX/0UF3;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v16

    iput-boolean v2, v3, LX/0UF3;->A00:Z

    iput-boolean v7, v3, LX/0UF3;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    iget-object v2, v12, LX/0XEv;->A1G:LX/0Wyu;

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0Wyu;->A0F(LX/0Tox;ZZZ)LX/0yaS;

    move-result-object v32

    iget-object v6, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810a0400083a37L

    move-object/from16 v7, v48

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v20, :cond_8b

    iget-object v7, v12, LX/0XEv;->A01:LX/15zg;

    move-object/from16 v2, v65

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v55, 0x70

    const-wide/16 v56, 0x0

    move-object/from16 v49, v2

    move-object/from16 v50, v1

    move-object/from16 v51, v64

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v44

    invoke-static/range {v49 .. v57}, LX/0lqG;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0SWP;

    move-result-object v20

    if-nez v20, :cond_8b

    const/4 v2, 0x0

    :goto_39
    const/4 v7, 0x0

    if-eqz v2, :cond_7e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_7f

    :cond_7e
    const/4 v2, 0x1

    :cond_7f
    xor-int/lit8 v6, v2, 0x1

    invoke-static/range {v20 .. v20}, LX/0lhS;->A02(LX/0SWP;)Z

    move-result v9

    if-eqz v20, :cond_82

    move-object/from16 v2, v20

    iget-boolean v8, v2, LX/0SWP;->A0O:Z

    move/from16 v2, v42

    if-ne v8, v2, :cond_80

    if-eqz v9, :cond_81

    :cond_80
    move-object/from16 v2, v20

    iget-boolean v8, v2, LX/0SWP;->A0U:Z

    move/from16 v2, v42

    if-ne v8, v2, :cond_82

    :cond_81
    const/4 v7, 0x1

    :cond_82
    new-instance v49, LX/0SFT;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v49

    iput-boolean v3, v2, LX/0SFT;->A02:Z

    move-object/from16 v3, v20

    iput-object v3, v2, LX/0SFT;->A00:LX/0SWP;

    iput-boolean v6, v2, LX/0SFT;->A01:Z

    iput-boolean v7, v2, LX/0SFT;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v65

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    if-eqz v2, :cond_83

    invoke-virtual {v1}, LX/0Tox;->A0p()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_84

    :cond_83
    const/4 v3, 0x0

    :cond_84
    new-instance v20, LX/0Rov;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-boolean v3, v2, LX/0Rov;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v65

    move-object/from16 v2, v64

    invoke-virtual {v12, v3, v1, v2}, LX/0XEv;->A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)LX/0SWA;

    move-result-object v50

    iget-object v11, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v36

    invoke-virtual {v2, v1, v11}, LX/0MxY;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0SoE;

    move-result-object v2

    if-nez v2, :cond_85

    invoke-static {v1, v11}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_86

    :cond_85
    const/4 v10, 0x1

    :cond_86
    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v9

    iget-object v3, v1, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v2, LX/0ZnZ;->A09:LX/0ZnZ;

    const/4 v8, 0x1

    if-eq v3, v2, :cond_87

    invoke-static {v1, v11}, LX/0jcy;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_87

    const/4 v7, 0x0

    if-eqz v10, :cond_88

    :cond_87
    const/4 v7, 0x1

    :cond_88
    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810488000a143bL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v10, :cond_8a

    invoke-static {v1, v11}, LX/0lwE;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_89

    invoke-static {v1, v11}, LX/0lwE;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8a

    :cond_89
    :goto_3a
    new-instance v11, LX/0SIY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v11, LX/0SIY;->A01:Z

    iput-boolean v7, v11, LX/0SIY;->A00:Z

    iput-boolean v2, v11, LX/0SIY;->A04:Z

    iput-boolean v8, v11, LX/0SIY;->A02:Z

    iput-boolean v10, v11, LX/0SIY;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v64

    iget-object v2, v2, LX/0Tj3;->A0H:LX/0mln;

    invoke-static {v2}, LX/0jsM;->A00(LX/0mln;)LX/0S5h;

    move-result-object v51

    goto/16 :goto_3d

    :cond_8a
    const/4 v8, 0x0

    goto :goto_3a

    :cond_8b
    move-object/from16 v2, v20

    iget-object v2, v2, LX/0SWP;->A0K:Ljava/util/List;

    goto/16 :goto_39

    :cond_8c
    if-nez v17, :cond_7b

    move-object/from16 v2, v66

    iget-boolean v2, v2, LX/0TMQ;->A0B:Z

    if-nez v2, :cond_7c

    goto/16 :goto_37

    :cond_8d
    sget-object v16, LX/0pfw;->A00:LX/0pfw;

    goto/16 :goto_38

    :cond_8e
    const-wide/16 v10, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_36

    :cond_8f
    const/4 v8, 0x0

    goto/16 :goto_34

    :cond_90
    invoke-static {v6}, LX/0951;->A0U(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-static {v6, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0HtB;

    invoke-direct {v3, v8, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_91
    invoke-static {v7}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v2, -0x4475da3d

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_92

    sget-object v3, LX/0dJr;->A0T:LX/0dJr;

    const v2, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v4, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_92

    if-eq v2, v3, :cond_92

    goto/16 :goto_33

    :cond_93
    sget-object v23, LX/0pfv;->A00:LX/0pfv;

    goto/16 :goto_35

    :cond_94
    const/4 v9, 0x0

    goto/16 :goto_32

    :cond_95
    sget-object v2, LX/0P8P;->A00:LX/0nrp;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_96

    goto/16 :goto_30

    :cond_96
    const/4 v11, 0x0

    goto/16 :goto_31

    :cond_97
    iget-object v7, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v2, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v6, v2, :cond_98

    sget-object v4, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne v6, v4, :cond_99

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810fb90002590eL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_99

    :cond_98
    sget-object v22, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_99
    if-eqz v16, :cond_9f

    sget-object v2, LX/0ZnZ;->A04:LX/0ZnZ;

    if-eq v6, v2, :cond_9f

    sget-object v2, LX/0ZnZ;->A05:LX/0ZnZ;

    if-ne v6, v2, :cond_9b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9a

    const/4 v2, 0x3

    if-ne v3, v2, :cond_9b

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81144500017103L

    :goto_3c
    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9b

    sget-object v22, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_9a
    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81144500047105L    # 3.0401945740378E-306

    goto :goto_3c

    :cond_9b
    invoke-virtual {v1}, LX/0Tox;->A11()Z

    move-result v2

    if-nez v2, :cond_a1

    iget-object v2, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0jcy;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_a1

    sget-object v2, LX/0ZnZ;->A0A:LX/0ZnZ;

    if-ne v2, v6, :cond_9c

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_9c
    invoke-virtual {v1, v7}, LX/0Tox;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9d

    sget-object v22, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_9d
    if-ne v4, v6, :cond_9e

    sget-object v22, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_9e
    sget-object v22, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_9f
    iget-object v3, v1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_a0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_a2

    :cond_a0
    invoke-virtual {v1}, LX/0Tox;->A11()Z

    move-result v2

    if-nez v2, :cond_a1

    iget-object v2, v12, LX/0XEv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0jcy;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a2

    :cond_a1
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_a2
    invoke-static {v1}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_a3

    sget-object v22, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_a3
    sget-object v22, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_a4
    const/4 v5, 0x0

    if-eqz v17, :cond_a5

    sget-object v2, LX/0P7V;->A00:LX/0nrl;

    invoke-static {v1, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-static {v2}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_a5

    const v2, 0x6bb53d68

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_a5

    const v2, -0x4f819db0

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_a5
    invoke-static {v5}, LX/0JfE;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_aa

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a8

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a7

    const/4 v2, 0x6

    if-eq v3, v2, :cond_a6

    const-string v3, "lead_gen"

    goto/16 :goto_2e

    :cond_a6
    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_a7
    const-string v3, "mobile_app_install"

    goto/16 :goto_2e

    :cond_a8
    const-string v3, "pdp"

    goto/16 :goto_2e

    :cond_a9
    const-string v3, "screenshot"

    goto/16 :goto_2e

    :cond_aa
    const-string v3, "product_extension"

    goto/16 :goto_2e

    :goto_3d
    :try_start_1
    move-object/from16 v2, v60

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-wide v2, 0x811156000062a7L

    invoke-static {v6, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3e

    :catchall_1
    move-exception v2

    :goto_3e
    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v3

    :goto_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    instance-of v2, v3, LX/0ZHl;

    if-eqz v2, :cond_ab

    move-object v3, v6

    :cond_ab
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/0Tox;->A18()Z

    move-result v2

    if-nez v2, :cond_ac

    invoke-virtual {v1}, LX/0Tox;->A1B()Z

    move-result v2

    if-nez v2, :cond_ac

    sget-object v3, LX/02jM;->A0A:LX/02jM;

    move-object/from16 v2, v59

    if-eq v2, v3, :cond_ac

    sget-object v3, LX/02jM;->A03:LX/02jM;

    if-eq v2, v3, :cond_ac

    sget-object v3, LX/02jM;->A06:LX/02jM;

    if-eq v2, v3, :cond_ac

    iget-object v2, v1, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v2, :cond_ca

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x4e0a421

    invoke-interface {v3, v2}, LX/06cp;->DBE(I)Z

    move-result v3

    move/from16 v2, v42

    if-ne v3, v2, :cond_ca

    :cond_ac
    const/4 v2, 0x0

    :goto_40
    if-nez v6, :cond_c9

    const/4 v3, 0x0

    new-instance v9, LX/0S5x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0S5x;->A01:Z

    iput-boolean v0, v9, LX/0S5x;->A02:Z

    :goto_41
    iput-boolean v3, v9, LX/0S5x;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/0XEv;->A0T:LX/01qS;

    invoke-virtual {v1}, LX/0Tox;->A1G()Z

    move-result v3

    if-eqz v3, :cond_ad

    iget-object v6, v2, LX/01qS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8111ce000164caL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-static/range {v59 .. v59}, LX/04eY;->A02(LX/02jM;)Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8111ce000664ceL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_c6

    :cond_ad
    sget-object v54, LX/0pgt;->A00:LX/0pgt;

    :goto_42
    iget-object v2, v12, LX/0XEv;->A0U:LX/01qU;

    invoke-virtual {v1}, LX/0Tox;->A1G()Z

    move-result v3

    if-eqz v3, :cond_c5

    iget-object v2, v2, LX/01qU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810eda0000540cL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c5

    sget-object v8, LX/0pgu;->A00:LX/0pgu;

    :goto_43
    check-cast v8, LX/0xmm;

    iget-object v7, v12, LX/0XEv;->A0R:LX/0asK;

    iget-object v6, v7, LX/0asK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0lxK;->A0B(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v53

    iget-object v10, v7, LX/0asK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    move-wide/from16 v2, v37

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c4

    iget-object v3, v7, LX/0asK;->A01:LX/15zg;

    move-object/from16 v2, v65

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v61, 0x70

    const-wide/16 v62, 0x0

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v57, v64

    move-object/from16 v58, v3

    move-object/from16 v59, v10

    move-object/from16 v60, v44

    invoke-static/range {v55 .. v63}, LX/0lqG;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0SWP;

    move-result-object v13

    :goto_44
    invoke-static {v13}, LX/0lhS;->A02(LX/0SWP;)Z

    move-result v52

    if-eqz v13, :cond_c3

    iget-object v3, v13, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c3

    iget-object v3, v13, LX/0SWP;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c3

    iget-object v2, v13, LX/0SWP;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_c3

    :goto_45
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x8111de0005650aL

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v44, 0x1

    if-nez v2, :cond_af

    :cond_ae
    const/16 v44, 0x0

    :cond_af
    invoke-static {v1}, LX/0lxK;->A05(LX/0Tox;)Z

    move-result v2

    if-eqz v2, :cond_b0

    sget-object v2, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v2, v1, v6}, LX/0NBG;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v38, 0x1

    if-eqz v2, :cond_c2

    :cond_b0
    const/16 v38, 0x0

    if-eqz v13, :cond_c2

    iget-boolean v3, v13, LX/0SWP;->A0O:Z

    move/from16 v2, v42

    if-ne v3, v2, :cond_b1

    if-eqz v52, :cond_b2

    :cond_b1
    iget-boolean v3, v13, LX/0SWP;->A0U:Z

    if-ne v3, v2, :cond_c2

    :cond_b2
    const/4 v10, 0x1

    :goto_46
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x81032300040c8aL

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x810665000120beL

    move-object/from16 v13, v48

    invoke-static {v13, v14, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    invoke-virtual {v1}, LX/0Tox;->A0w()Z

    move-result v13

    move-object/from16 v2, v21

    invoke-virtual {v1, v6, v2}, LX/0Tox;->A1M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_b3

    sget-object v2, LX/0ESh;->A00:LX/0nfA;

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ESh;

    if-eqz v2, :cond_c1

    invoke-static {v2}, LX/0ax1;->A03(LX/0ESh;)Z

    move-result v3

    move/from16 v2, v42

    if-ne v3, v2, :cond_c1

    :cond_b3
    const/4 v6, 0x0

    :goto_47
    const/16 v3, 0x8e

    new-instance v2, LX/0vaE;

    invoke-direct {v2, v7, v3}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_c0

    invoke-virtual {v2}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    :goto_48
    if-nez v38, :cond_bf

    if-nez v52, :cond_b4

    if-eqz v44, :cond_bf

    :cond_b4
    const/4 v3, 0x1

    :goto_49
    new-instance v6, LX/0UGf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v53

    iput-boolean v2, v6, LX/0UGf;->A03:Z

    iput-boolean v10, v6, LX/0UGf;->A05:Z

    move/from16 v2, v37

    iput-boolean v2, v6, LX/0UGf;->A01:Z

    iput-boolean v14, v6, LX/0UGf;->A02:Z

    iput-boolean v13, v6, LX/0UGf;->A06:Z

    iput-boolean v3, v6, LX/0UGf;->A04:Z

    iput-object v15, v6, LX/0UGf;->A00:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0llW;->A00:LX/0llW;

    invoke-virtual {v2, v1}, LX/0llW;->A02(LX/0Tox;)Z

    move-result v2

    const/16 v21, 0x1

    if-eqz v2, :cond_b5

    iget-object v14, v7, LX/0asK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x8111050000614aL

    move-object/from16 v10, v48

    invoke-static {v10, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-static {v14, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x81110500086151L

    invoke-static {v10, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_b6

    :cond_b5
    const/4 v10, 0x0

    :cond_b6
    sget-object v2, LX/0N97;->A00:LX/0njw;

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N97;

    invoke-static {v2}, LX/0llW;->A00(LX/0N97;)Z

    move-result v2

    if-eqz v2, :cond_b7

    iget-object v15, v7, LX/0asK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x8111050000614aL

    move-object/from16 v13, v48

    invoke-static {v13, v14, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x8111050001614bL

    invoke-static {v13, v14, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_b8

    :cond_b7
    const/4 v14, 0x0

    :cond_b8
    if-eqz v17, :cond_be

    iget-object v2, v7, LX/0asK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81090400123527L

    move-object/from16 v0, v48

    invoke-static {v0, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_be

    :goto_4a
    new-instance v13, LX/0YuA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0YuA;->A00:LX/0xlo;

    iput-boolean v10, v13, LX/0YuA;->A03:Z

    iput-boolean v14, v13, LX/0YuA;->A02:Z

    move/from16 v0, v21

    iput-boolean v0, v13, LX/0YuA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0XEv;->A0S:LX/0WhG;

    iget-object v0, v0, LX/0WhG;->A00:LX/0mov;

    iget-object v2, v0, LX/0mov;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lgX;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/0mov;->A09(LX/0Tox;)Z

    move-result v3

    invoke-virtual {v0, v1}, LX/0mov;->A08(LX/0Tox;)I

    move-result v2

    invoke-virtual {v0, v1}, LX/0mov;->A0A(LX/0Tox;)Z

    move-result v0

    new-instance v14, LX/0SFX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, LX/0SFX;->A01:Z

    iput-boolean v3, v14, LX/0SFX;->A02:Z

    iput v2, v14, LX/0SFX;->A00:I

    iput-boolean v0, v14, LX/0SFX;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0XEv;->A0Q:LX/01rC;

    iget-object v0, v0, LX/01rC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    move-object/from16 v0, v64

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_bd

    iget-boolean v2, v0, LX/0mln;->A2b:Z

    :goto_4b
    new-instance v10, LX/0S6K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v42

    iput-boolean v0, v10, LX/0S6K;->A02:Z

    iput-boolean v3, v10, LX/0S6K;->A00:Z

    iput-boolean v2, v10, LX/0S6K;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0XEv;->A0l:LX/0bEt;

    iget-object v3, v0, LX/0bEt;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v3}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-object/from16 v0, v65

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_b9

    iget-boolean v6, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    move/from16 v0, v42

    if-ne v6, v0, :cond_b9

    const/4 v2, 0x1

    :cond_b9
    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v3}, LX/0MxY;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0SoE;

    move-result-object v0

    if-nez v0, :cond_ba

    invoke-static {v1, v3}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v0, 0x0

    if-eqz v6, :cond_bb

    :cond_ba
    const/4 v0, 0x1

    :cond_bb
    move-object/from16 v6, v36

    invoke-virtual {v6, v1, v3}, LX/0MxY;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v3

    new-instance v7, LX/0TOI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v7, LX/0TOI;->A00:Z

    iput-boolean v0, v7, LX/0TOI;->A01:Z

    iput-boolean v3, v7, LX/0TOI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0XEv;->A13:LX/0aWt;

    iget-object v0, v0, LX/0aWt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0L(Landroid/content/Context;)I

    move-result v0

    new-instance v6, LX/0SgE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0SgE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/0XEv;->A0J:LX/0Wh9;

    sget-object v0, LX/0P8O;->A00:LX/0nro;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_bc

    iget-object v0, v2, LX/0Wh9;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    new-instance v3, LX/0UEQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0UEQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4c
    check-cast v3, LX/0xjn;

    const/16 v0, 0x23

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SXz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SXz;->A02:LX/0Tox;

    move-object/from16 v0, v64

    iput-object v0, v2, LX/0SXz;->A03:LX/0Tj3;

    move-object/from16 v0, v66

    iput-object v0, v2, LX/0SXz;->A01:LX/0TMQ;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0SXz;->A0O:LX/0TQi;

    move-wide/from16 v0, v40

    iput-wide v0, v2, LX/0SXz;->A00:J

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0SXz;->A0a:Z

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0SXz;->A0R:LX/0STA;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0SXz;->A0W:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0SXz;->A0Y:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0SXz;->A0d:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0SXz;->A0Z:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0SXz;->A0e:Z

    move/from16 v0, v46

    iput-boolean v0, v2, LX/0SXz;->A0c:Z

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0SXz;->A0V:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/0SXz;->A0b:Z

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0SXz;->A0X:Z

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0SXz;->A0F:LX/0SNI;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0SXz;->A0D:LX/0xkl;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0SXz;->A0C:LX/0T7k;

    iput-object v4, v2, LX/0SXz;->A0B:LX/0SQZ;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0SXz;->A0E:LX/0xkm;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0SXz;->A0T:LX/0yaS;

    iput-object v5, v2, LX/0SXz;->A07:LX/0TEg;

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0SXz;->A09:LX/0SFT;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0SXz;->A08:LX/0Rov;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0SXz;->A0G:LX/0SFV;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/0SXz;->A0Q:LX/0SWA;

    iput-object v11, v2, LX/0SXz;->A0N:LX/0SIY;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0SXz;->A0M:LX/0aIC;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0SXz;->A05:LX/0S5h;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0SXz;->A0A:LX/0SNH;

    iput-object v9, v2, LX/0SXz;->A06:LX/0S5x;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0SXz;->A0K:LX/0xml;

    iput-object v8, v2, LX/0SXz;->A0L:LX/0xmm;

    iput-object v13, v2, LX/0SXz;->A0I:LX/0aI6;

    iput-object v14, v2, LX/0SXz;->A0J:LX/0SFX;

    iput-object v10, v2, LX/0SXz;->A0H:LX/0S6K;

    iput-object v7, v2, LX/0SXz;->A0P:LX/0TOI;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0SXz;->A0U:Ljava/lang/Integer;

    iput-object v6, v2, LX/0SXz;->A0S:LX/0SgE;

    iput-object v3, v2, LX/0SXz;->A04:LX/0xjn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_bc
    sget-object v3, LX/0pfs;->A00:LX/0pfs;

    goto/16 :goto_4c

    :cond_bd
    const/4 v2, 0x0

    goto/16 :goto_4b

    :cond_be
    const/16 v21, 0x0

    goto/16 :goto_4a

    :cond_bf
    const/4 v3, 0x0

    goto/16 :goto_49

    :cond_c0
    const/4 v15, 0x0

    goto/16 :goto_48

    :cond_c1
    const/4 v6, 0x1

    goto/16 :goto_47

    :cond_c2
    const/4 v10, 0x0

    goto/16 :goto_46

    :cond_c3
    invoke-static {v13}, LX/0lhS;->A01(LX/0SWP;)Z

    move-result v2

    if-eqz v2, :cond_ae

    goto/16 :goto_45

    :cond_c4
    const/4 v13, 0x0

    goto/16 :goto_44

    :cond_c5
    sget-object v8, LX/0pgv;->A00:LX/0pgv;

    goto/16 :goto_43

    :cond_c6
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8111ce000564cdL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c7

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4d
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8411ce0002047bL

    invoke-static {v6, v2, v3}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v3

    new-instance v54, LX/0UGr;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput-object v7, v2, LX/0UGr;->A01:Ljava/lang/Integer;

    iput v3, v2, LX/0UGr;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :cond_c7
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8111ce000464ccL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4d

    :cond_c8
    const/4 v7, 0x0

    goto :goto_4d

    :cond_c9
    sget-object v6, LX/0ldP;->A00:LX/0ldP;

    move-object/from16 v3, v60

    invoke-virtual {v6, v3}, LX/0ldP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    new-instance v9, LX/0S5x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0S5x;->A01:Z

    move/from16 v2, v42

    iput-boolean v2, v9, LX/0S5x;->A02:Z

    goto/16 :goto_41

    :cond_ca
    const/4 v2, 0x1

    goto/16 :goto_40
.end method

.method public final A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;)LX/0SWA;
    .locals 41

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0XEv;->A0r:LX/0X0M;

    sget-object v12, LX/0gWN;->A00:LX/04fL;

    move-object/from16 v7, p2

    invoke-static {v7}, LX/04fL;->A01(LX/0Tox;)Z

    move-result v28

    iget-object v0, v11, LX/0X0M;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v40 .. v40}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4000e4e64L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    iget-boolean v5, v7, LX/0Tox;->A12:Z

    if-eqz v5, :cond_21

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v30

    :goto_0
    move-object/from16 v0, v40

    invoke-virtual {v7, v0}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v6, p3

    iget-boolean v0, v6, LX/0Tj3;->A1U:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/0Tj3;->A1X:Z

    move/from16 v38, v0

    move-object/from16 v1, p1

    iget-object v13, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v40

    move/from16 v17, v28

    invoke-virtual/range {v12 .. v17}, LX/04fL;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v31

    iget-object v2, v11, LX/0X0M;->A06:LX/0We7;

    sget-object v0, LX/0Q8L;->A00:LX/0nvx;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    iget-object v2, v2, LX/0We7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_20

    const v0, -0x130c4945

    invoke-static {v3, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v12

    invoke-static {v2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v10

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {v12, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v10, v0, v3, v4}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v7}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v7, LX/0Tox;->A0d:LX/02jM;

    iget-object v0, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/04hT;->A00(Lcom/instagram/feed/media/Media;)LX/02gY;

    move-result-object v15

    :goto_2
    if-eqz v9, :cond_1e

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v9

    const v0, 0x707ac58

    invoke-static {v3, v9, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lxh;->A04(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/16 v0, 0x53

    invoke-static {v3, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    if-eqz v5, :cond_2

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {v6}, LX/0Tj3;->A0H()I

    move-result v3

    sget-object v0, LX/07wd;->A00:LX/04dT;

    invoke-static {v2}, LX/04dT;->A00(Lcom/instagram/common/session/UserSession;)LX/07wd;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A0M:LX/19yo;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v9, LX/0SPQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0SPQ;->A07:Ljava/lang/String;

    iput-object v4, v9, LX/0SPQ;->A01:LX/02jM;

    iput-object v15, v9, LX/0SPQ;->A02:LX/02gY;

    iput-boolean v5, v9, LX/0SPQ;->A0B:Z

    iput-object v13, v9, LX/0SPQ;->A03:Ljava/lang/Boolean;

    iput-object v12, v9, LX/0SPQ;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0SPQ;->A05:Ljava/lang/Double;

    iput-object v10, v9, LX/0SPQ;->A09:Ljava/lang/String;

    iput-object v8, v9, LX/0SPQ;->A06:Ljava/lang/String;

    iput v3, v9, LX/0SPQ;->A00:I

    iput-object v14, v9, LX/0SPQ;->A08:Ljava/lang/String;

    iput-object v2, v9, LX/0SPQ;->A0A:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    sget-object v14, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v14}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v8

    iget-object v3, v8, LX/0ZPE;->A0a:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x10a

    invoke-static {v8, v3, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v26, LX/0pml;->A00:LX/0pml;

    :goto_4
    iget-object v0, v11, LX/0X0M;->A0A:LX/0aWY;

    iget-object v10, v6, LX/0Tj3;->A0H:LX/0mln;

    iget-object v13, v0, LX/0aWY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v8

    iget-object v3, v8, LX/0ZPE;->A0c:LX/0YbN;

    const/16 v0, 0x110

    invoke-static {v8, v3, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v10, :cond_1b

    invoke-virtual {v7}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v13}, LX/04Ah;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v7, v13}, LX/0fc8;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0UNQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0UNQ;->A00:Ljava/lang/String;

    iput-boolean v3, v8, LX/0UNQ;->A03:Z

    iput-object v0, v8, LX/0UNQ;->A01:Ljava/lang/String;

    iput-boolean v5, v8, LX/0UNQ;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v8, LX/0ya8;

    iget-boolean v13, v6, LX/0Tj3;->A1F:Z

    iget-boolean v10, v6, LX/0Tj3;->A1E:Z

    sget-object v0, LX/02jM;->A0J:LX/02jM;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v25, LX/0SGS;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v7, v0, LX/0SGS;->A00:LX/0Tox;

    iput-boolean v13, v0, LX/0SGS;->A03:Z

    iput-boolean v10, v0, LX/0SGS;->A01:Z

    iput-boolean v3, v0, LX/0SGS;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0Tj3;->A1V:Z

    if-eqz v0, :cond_1a

    sget-object v24, LX/0pmg;->A00:LX/0pmg;

    :goto_6
    check-cast v24, LX/0ya2;

    iget-object v4, v11, LX/0X0M;->A08:LX/0GYn;

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v0

    move/from16 v20, v28

    invoke-virtual/range {v15 .. v20}, LX/0GYn;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;ZZ)LX/0ya5;

    move-result-object v23

    iget-object v0, v11, LX/0X0M;->A05:LX/0aWU;

    iget-object v10, v0, LX/0aWU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8409040046025dL

    invoke-static {v3, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v4

    invoke-static {v10, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x840904001a025bL

    invoke-static {v3, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    new-instance v22, LX/0RzR;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput v4, v0, LX/0RzR;->A01:F

    iput v1, v0, LX/0RzR;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v11, LX/0X0M;->A09:LX/0aWX;

    invoke-virtual {v14}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v3

    iget-object v1, v3, LX/0ZPE;->A0U:LX/0YbN;

    const/16 v0, 0x112

    invoke-static {v3, v1, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    iget-object v0, v10, LX/0aWX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111f200006581L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_19

    if-eqz v4, :cond_19

    if-eqz v0, :cond_19

    sget-object v10, LX/0pmn;->A00:LX/0pmn;

    :goto_7
    check-cast v10, LX/0ya7;

    iget-object v4, v11, LX/0X0M;->A02:LX/0aWS;

    if-eqz v5, :cond_18

    invoke-virtual {v14}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v3

    iget-object v1, v3, LX/0ZPE;->A0S:LX/0YbN;

    const/16 v0, 0x113

    invoke-static {v3, v1, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0aWS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, LX/0pma;->A00:LX/0pma;

    :goto_8
    check-cast v4, LX/0yAZ;

    iget-object v0, v11, LX/0X0M;->A03:LX/0Wdc;

    iget-object v3, v0, LX/0Wdc;->A00:LX/0ZPE;

    iget-object v1, v3, LX/0ZPE;->A0e:LX/0YbN;

    const/16 v0, 0x114

    invoke-static {v3, v1, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v3, LX/0pmc;->A00:LX/0pmc;

    :goto_9
    iget-object v1, v6, LX/0Tj3;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-boolean v0, v6, LX/0Tj3;->A12:Z

    new-instance v15, LX/0UND;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0UND;->A00:Ljava/lang/String;

    iput-boolean v0, v15, LX/0UND;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v13, v11, LX/0X0M;->A07:LX/0aWW;

    iget-object v0, v11, LX/0X0M;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    sget-object v2, LX/0lHA;->A00:LX/0lHA;

    iget-object v0, v13, LX/0aWW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v7, v0}, LX/0lHA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v21, LX/0UNH;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0UNH;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v13, v7, LX/0Tox;->A0D:Ljava/lang/String;

    iget-object v1, v7, LX/0Tox;->A0E:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Tox;->A0X:Z

    if-eqz v0, :cond_13

    if-eqz v13, :cond_13

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    new-instance v2, LX/0UNF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0UNF;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0UNF;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0UNF;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v2, LX/0ya3;

    sget-object v20, LX/0YHi;->A00:LX/0YHi;

    iget-object v14, v11, LX/0X0M;->A0B:LX/0Wyt;

    iget-object v0, v14, LX/0Wyt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0fQM;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v14, LX/0Wyt;->A01:LX/0ibR;

    invoke-virtual {v14}, LX/0eAq;->A0D()LX/07to;

    move-result-object v16

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ibR;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v13, v1, LX/0ibR;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ibR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v36

    iget-object v0, v1, LX/0ibR;->A06:LX/0gtn;

    move-object v14, v0

    const/4 v0, 0x0

    if-eqz v14, :cond_4

    invoke-interface {v14, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v1, LX/0ibR;->A07:LX/0S3h;

    iput-object v0, v1, LX/0ibR;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0ibR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ibR;->A00:Ljava/lang/Integer;

    sget-object v14, LX/05or;->A01:LX/05or;

    iput-object v14, v1, LX/0ibR;->A05:LX/06ah;

    const/16 v37, 0x8

    new-instance v14, LX/0Dcq;

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    invoke-direct/range {v32 .. v37}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0ibR;->A06:LX/0gtn;

    :cond_5
    iget-object v0, v6, LX/0Tj3;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v0, v1, LX/0ibR;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0ibR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 v0, v19

    if-ne v0, v14, :cond_e

    iget-object v0, v1, LX/0ibR;->A05:LX/06ah;

    :cond_6
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v13, LX/0UO0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0UO0;->A00:LX/06ah;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v11, v11, LX/0X0M;->A0C:LX/0M35;

    if-eqz v11, :cond_8

    sget-object v0, LX/0Q7X;->A00:LX/0nvu;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x268

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v7, v0}, LX/0fPn;->A00(LX/0Tox;Ljava/lang/String;)LX/0SLH;

    move-result-object v1

    iget-object v0, v1, LX/0SLH;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0SLH;->A03:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0SLH;->A02:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0SLH;->A04:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0SLH;->A05:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0SLH;->A01:Z

    if-nez v0, :cond_c

    sget-boolean v0, LX/04wa;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/0M35;->A01:LX/0SeX;

    iget-object v0, v0, LX/0SeX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v16, 0x811030004d5c2aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v12, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v16, 0x811030003b5c21L

    move-wide/from16 v0, v16

    invoke-interface {v12, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0M35;->A01(LX/0M35;)V

    :cond_7
    iget-object v1, v11, LX/0M35;->A08:LX/19yo;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0UPy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0UPy;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/0UPy;->A01:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    check-cast v11, LX/0yaR;

    if-nez v11, :cond_9

    :cond_8
    sget-object v11, LX/0pni;->A00:LX/0pni;

    :cond_9
    if-eqz v27, :cond_a

    invoke-static/range {v40 .. v40}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    invoke-static {v8}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, v0, v11}, LX/0959;->A1I(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0SWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SWA;->A00:LX/0Tox;

    iput-object v6, v1, LX/0SWA;->A01:LX/0Tj3;

    iput-boolean v5, v1, LX/0SWA;->A0L:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0SWA;->A0I:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0SWA;->A0J:Ljava/lang/String;

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0SWA;->A0M:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0SWA;->A0O:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0SWA;->A0N:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0SWA;->A0K:Z

    iput-object v9, v1, LX/0SWA;->A09:LX/0SPQ;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0SWA;->A0C:LX/0ya6;

    iput-object v8, v1, LX/0SWA;->A0E:LX/0ya8;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0SWA;->A0F:LX/0SGS;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0SWA;->A06:LX/0ya2;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SWA;->A0B:LX/0ya5;

    iput-object v15, v1, LX/0SWA;->A05:LX/0ya1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SWA;->A0A:LX/0ya4;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SWA;->A08:LX/0RzR;

    iput-object v10, v1, LX/0SWA;->A0D:LX/0ya7;

    iput-object v4, v1, LX/0SWA;->A03:LX/0yAZ;

    iput-object v3, v1, LX/0SWA;->A04:LX/0ya0;

    iput-object v2, v1, LX/0SWA;->A07:LX/0ya3;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SWA;->A02:LX/0aGC;

    iput-object v13, v1, LX/0SWA;->A0G:LX/0yaD;

    iput-object v11, v1, LX/0SWA;->A0H:LX/0yaR;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0SWA;->A0P:Z

    iput-boolean v12, v1, LX/0SWA;->A0Q:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    sget-object v11, LX/0pni;->A00:LX/0pni;

    goto/16 :goto_10

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_e
    iget-object v0, v1, LX/0ibR;->A07:LX/0S3h;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0ibR;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v18, 0x0

    :cond_10
    move/from16 v0, v19

    invoke-static {v1, v13, v0}, LX/0ibR;->A00(LX/0ibR;Ljava/lang/String;I)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RtB;

    iget-object v14, v0, LX/0RtB;->A00:LX/0b9z;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    invoke-static/range {v17 .. v17}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    if-eqz v18, :cond_6

    iput-object v13, v1, LX/0ibR;->A02:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v1, LX/0ibR;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ibR;->A05:LX/06ah;

    goto/16 :goto_d

    :cond_12
    sget-object v13, LX/0pmt;->A00:LX/0pmt;

    goto/16 :goto_e

    :cond_13
    sget-object v2, LX/0pmh;->A00:LX/0pmh;

    goto/16 :goto_c

    :cond_14
    sget-object v21, LX/0pmj;->A00:LX/0pmj;

    goto/16 :goto_b

    :cond_15
    sget-object v15, LX/0pmd;->A00:LX/0pmd;

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v7}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0Tox;->A02:LX/02gW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Q7w;->A00:LX/0nvv;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x67500628

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0UN2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0UN2;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0UN2;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0UN2;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    sget-object v4, LX/0pmA;->A00:LX/0pmA;

    goto/16 :goto_8

    :cond_19
    sget-object v10, LX/0pmm;->A00:LX/0pmm;

    goto/16 :goto_7

    :cond_1a
    sget-object v24, LX/0pmf;->A00:LX/0pmf;

    goto/16 :goto_6

    :cond_1b
    sget-object v8, LX/0pmo;->A00:LX/0pmo;

    goto/16 :goto_5

    :cond_1c
    sget-object v0, LX/0Q8O;->A00:LX/0nvy;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4e08056d

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v0, 0x3df76582

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    const-string v0, "\n"

    invoke-static {v3, v0, v12}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v12}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d

    array-length v0, v13

    const/4 v8, 0x3

    if-le v0, v8, :cond_1d

    const/4 v0, 0x1

    aget-object v3, v13, v0

    const/4 v0, 0x2

    aget-object v10, v13, v0

    aget-object v8, v13, v8

    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0, v10, v8, v3}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\n          "

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v26, LX/0UNK;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v3, v0, LX/0UNK;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1d
    const-string v3, "No data to show; allowlist yourself in \nig_gl_discover_explanation_debug_mode GK \nto see the debug logs."

    goto :goto_13

    :cond_1e
    move-object v13, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move-object v10, v8

    goto/16 :goto_3

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_20
    const-string/jumbo v14, "unknown"

    goto/16 :goto_1

    :cond_21
    const/16 v30, 0x0

    goto/16 :goto_0
.end method
