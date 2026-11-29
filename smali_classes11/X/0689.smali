.class public final LX/0689;
.super LX/00gv;
.source ""


# static fields
.field public static final A0L:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GJI;

.field public A02:LX/0bas;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

.field public A05:LX/0IkA;

.field public A06:LX/0OEH;

.field public A07:LX/05jd;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0fhm;

.field public A0B:LX/0gtn;

.field public A0C:LX/0gtn;

.field public A0D:LX/0gtn;

.field public A0E:LX/0gtn;

.field public A0F:LX/06mA;

.field public A0G:LX/07tp;

.field public A0H:LX/07ya;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:LX/0gtn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x10

    sget-object v0, LX/03hs;->A06:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v0

    sput-wide v0, LX/0689;->A0L:J

    return-void
.end method

.method public static final A00(LX/0DRw;)LX/0aaI;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0DRw;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0TTm;->A00:LX/0TTm;

    :goto_0
    check-cast v0, LX/0aaI;

    return-object v0

    :sswitch_0
    const-string v0, "NOT_ALL_FRAMES_HAVE_FACES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TXl;->A00:LX/0TXl;

    goto :goto_0

    :sswitch_1
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TSm;->A00:LX/0TSm;

    goto :goto_0

    :sswitch_2
    const-string v0, "MULTIPLE_FACES_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TVm;->A00:LX/0TVm;

    goto :goto_0

    :sswitch_3
    const-string v0, "INVALID_HEAD_POSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TVl;->A00:LX/0TVl;

    goto :goto_0

    :sswitch_4
    const-string v0, "FACE_NOT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TWm;->A00:LX/0TWm;

    goto :goto_0

    :sswitch_5
    const-string v0, "AUDIO_NOT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TWl;->A00:LX/0TWl;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x791d7a92 -> :sswitch_0
        -0x554590 -> :sswitch_1
        0x18f191a -> :sswitch_2
        0x13458728 -> :sswitch_3
        0x21a27d30 -> :sswitch_4
        0x5724e077 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(LX/0aaI;LX/0689;)V
    .locals 2

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A02(LX/0689;)V
    .locals 4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x41

    invoke-static {p0, v3, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0689;->A0E:LX/0gtn;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v2, p0, LX/0689;->A0A:LX/0fhm;

    const/16 v0, 0x42

    invoke-static {p0, v3, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0689;->A0C:LX/0gtn;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v3, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0689;->A0B:LX/0gtn;

    return-void
.end method

.method public static final A03(LX/0689;)V
    .locals 11

    iget-object v1, p0, LX/0689;->A0H:LX/07ya;

    const/4 v5, 0x0

    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v3, LX/0CGv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CGv;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v7, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0Cu4;

    move-wide v9, v7

    invoke-direct/range {v2 .. v10}, LX/0Cu4;-><init>(LX/0CGv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0689;->A01:LX/0GJI;

    invoke-virtual {v0, v4}, LX/0QEn;->A07(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v5, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0689;->A0K:LX/0gtn;

    return-void
.end method

.method public static final A04(LX/0689;LX/05ka;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/05ka;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05ka;->A07:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iget-object v6, v8, LX/05ka;->A04:LX/05jd;

    iget-object v0, v8, LX/05ka;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v11, v8, LX/05ka;->A03:LX/05jd;

    if-nez v11, :cond_0

    iget-object v11, v7, LX/06ng;->A0r:LX/05jd;

    :cond_0
    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v4

    iput-object v6, v4, LX/05jv;->A0q:LX/05jd;

    iget v0, v6, LX/05jd;->A03:I

    iput v0, v4, LX/05jv;->A0C:I

    iget v0, v6, LX/05jd;->A02:I

    iput v0, v4, LX/05jv;->A0B:I

    const/16 p0, 0x39ff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p1, v2

    invoke-static/range {v8 .. v18}, LX/05ka;->A00(LX/05ka;LX/0DRw;LX/05jd;LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05ka;

    move-result-object v0

    iput-object v0, v4, LX/05jv;->A0R:LX/05ka;

    :goto_0
    invoke-virtual {v4}, LX/05jv;->A00()LX/06ng;

    move-result-object v6

    iget-object v0, v7, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05ka;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05ka;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0689;->A05:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v4, v0, LX/06hd;->A0X:LX/03zq;

    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v2, LX/001Z;->A0w:LX/001Z;

    invoke-static {v4, v2, v0}, LX/0131;->A0Q(LX/06hf;Ljava/lang/Object;Ljava/util/List;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v4, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v1, v4}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1, v3}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    sget-object v0, LX/06aI;->A0v:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v1, v4}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_1
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v4

    iput-object v8, v4, LX/05jv;->A0R:LX/05ka;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-interface {v3, v0, v6, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    iget-object v1, p0, LX/0689;->A06:LX/0OEH;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OEH;->A01(Z)V

    iget-object v0, p0, LX/0689;->A0E:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0689;->A0C:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0689;->A0B:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0689;->A0D:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0689;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f80001757d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0689;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    invoke-virtual {v0}, LX/04vf;->close()V

    :cond_4
    return-void
.end method

.method public final A0h()V
    .locals 7

    iget-object v0, p0, LX/0689;->A05:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0Y:LX/03zz;

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A0w:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    sget-object v0, LX/06aI;->A0i:LX/06aI;

    invoke-virtual {v1, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    const/4 v3, 0x0

    iget-object v1, p0, LX/0689;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06ng;->A0R:LX/05ka;

    :goto_0
    const-string v6, "PuppetsViewModel"

    if-nez v4, :cond_1

    const-string v0, "Current clip model is null, cannot generate puppet video"

    :goto_1
    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0689;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v5, LX/0H0Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0H0Z;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, p0, LX/0689;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/05ka;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BfD;

    instance-of v1, v5, LX/0H0Z;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0BfD;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0BfD;->A00:LX/0DRw;

    invoke-static {v0}, LX/0689;->A00(LX/0DRw;)LX/0aaI;

    move-result-object v0

    invoke-static {v0, p0}, LX/0689;->A01(LX/0aaI;LX/0689;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0689;->A07:LX/05jd;

    if-eqz v0, :cond_3

    new-instance v5, LX/0H0j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0H0j;->A00:LX/05jd;

    goto :goto_2

    :cond_3
    const-string v0, "No valid driver media path!"

    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_8

    iget-object v0, v4, LX/05ka;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_6

    check-cast v5, LX/0H0Z;

    iput-object v5, v4, LX/05ka;->A00:LX/0H0Z;

    :cond_5
    :goto_4
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-object v3, p0, LX/0689;->A09:Ljava/lang/String;

    iput-object v3, p0, LX/0689;->A07:LX/05jd;

    iget-object v1, p0, LX/0689;->A0H:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0Cu4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Cu4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, v5, LX/0H0j;

    if-eqz v0, :cond_5

    check-cast v5, LX/0H0j;

    iput-object v5, v4, LX/05ka;->A01:LX/0H0j;

    goto :goto_4

    :cond_7
    const-string v0, "Photo file path is empty"

    goto/16 :goto_1

    :cond_8
    const-string v0, "driver media path is null"

    goto/16 :goto_1

    :cond_9
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/0689;->A01:LX/0GJI;

    iget-boolean v0, v2, LX/0GJI;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0QEn;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0689;->A0K:LX/0gtn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final A0j(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0689;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06ng;->A0R:LX/05ka;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0689;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v1, :cond_0

    const/16 v0, 0x44

    invoke-static {v3, v2, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0689;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0689;->A07:LX/05jd;

    iget-object v1, p0, LX/0689;->A0H:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0Cu4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Cu4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
