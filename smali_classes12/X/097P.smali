.class public final LX/097P;
.super LX/00he;
.source ""


# static fields
.field public static final A0L:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0K4Z;

.field public A02:LX/0mPh;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

.field public A05:LX/0QrF;

.field public A06:LX/0RVn;

.field public A07:LX/05jc;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/11zG;

.field public A0B:LX/17zb;

.field public A0C:LX/17zb;

.field public A0D:LX/17zb;

.field public A0E:LX/17zb;

.field public A0F:LX/06lu;

.field public A0G:LX/07mp;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/097P;->A0L:J

    return-void
.end method

.method public static final A00(LX/0GP7;)LX/0leD;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0GP7;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0XbH;->A00:LX/0XbH;

    :goto_0
    check-cast v0, LX/0leD;

    return-object v0

    :sswitch_0
    const-string v0, "NOT_ALL_FRAMES_HAVE_FACES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XbN;->A00:LX/0XbN;

    goto :goto_0

    :sswitch_1
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XbE;->A00:LX/0XbE;

    goto :goto_0

    :sswitch_2
    const-string v0, "MULTIPLE_FACES_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XbK;->A00:LX/0XbK;

    goto :goto_0

    :sswitch_3
    const-string v0, "INVALID_HEAD_POSE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XbJ;->A00:LX/0XbJ;

    goto :goto_0

    :sswitch_4
    const-string v0, "FACE_NOT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XbM;->A00:LX/0XbM;

    goto :goto_0

    :sswitch_5
    const-string v0, "AUDIO_NOT_DETECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XbL;->A00:LX/0XbL;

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

.method public static final A01(LX/0leD;LX/097P;)V
    .locals 2

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, p1, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A02(LX/097P;)V
    .locals 5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v4, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/097P;->A0E:LX/17zb;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v3, p0, LX/097P;->A0A:LX/11zG;

    const/16 v1, 0x43

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v4, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/097P;->A0C:LX/17zb;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v4, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/097P;->A0B:LX/17zb;

    return-void
.end method

.method public static final A03(LX/097P;)V
    .locals 11

    iget-object v1, p0, LX/097P;->A0H:LX/07qf;

    const/4 v5, 0x0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/0FvH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FvH;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v7, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0GLr;

    move-wide v9, v7

    invoke-direct/range {v2 .. v10}, LX/0GLr;-><init>(LX/0FvH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/097P;->A01:LX/0K4Z;

    invoke-virtual {v0, v4}, LX/0XHL;->A07(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0363;

    invoke-direct {v0, p0, v5, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/097P;->A0K:LX/17zb;

    return-void
.end method

.method public static final A04(LX/097P;LX/05jz;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/05jz;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05jz;->A07:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iget-object v6, v8, LX/05jz;->A04:LX/05jc;

    iget-object v0, v8, LX/05jz;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v11, v8, LX/05jz;->A03:LX/05jc;

    if-nez v11, :cond_0

    iget-object v11, v7, LX/06nA;->A0r:LX/05jc;

    :cond_0
    new-instance v4, LX/05jt;

    invoke-direct {v4, v7}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v6, v4, LX/05jt;->A0q:LX/05jc;

    iget v0, v6, LX/05jc;->A03:I

    iput v0, v4, LX/05jt;->A0C:I

    iget v0, v6, LX/05jc;->A02:I

    iput v0, v4, LX/05jt;->A0B:I

    const/16 p0, 0x39ff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p1, v2

    invoke-static/range {v8 .. v18}, LX/05jz;->A00(LX/05jz;LX/0GP7;LX/05jc;LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05jz;

    move-result-object v0

    iput-object v0, v4, LX/05jt;->A0R:LX/05jz;

    :goto_0
    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v6

    iget-object v0, v7, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05jz;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05jz;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/097P;->A05:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v4, v0, LX/06gz;->A0X:LX/03zp;

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v2, LX/002B;->A0w:LX/002B;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-static {v1, v3}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    sget-object v0, LX/06aG;->A0w:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1, v4}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v6, v5, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, LX/05jt;

    invoke-direct {v4, v7}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v8, v4, LX/05jt;->A0R:LX/05jz;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {v3, v0, v6, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v1, p0, LX/097P;->A06:LX/0RVn;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RVn;->A01(Z)V

    iget-object v0, p0, LX/097P;->A0E:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/097P;->A0C:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/097P;->A0B:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/097P;->A0D:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/097P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6000175727L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/097P;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    invoke-virtual {v0}, LX/04ve;->close()V

    :cond_4
    return-void
.end method

.method public final A0j()V
    .locals 7

    iget-object v0, p0, LX/097P;->A05:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v2, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0w:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    sget-object v0, LX/06aG;->A0j:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    const/4 v3, 0x0

    iget-object v1, p0, LX/097P;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06nA;->A0R:LX/05jz;

    :goto_0
    const-string v6, "PuppetsViewModel"

    if-nez v4, :cond_1

    const-string v0, "Current clip model is null, cannot generate puppet video"

    :goto_1
    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/097P;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v5, LX/0JRQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JRQ;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, p0, LX/097P;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/05jz;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FN5;

    instance-of v1, v5, LX/0JRQ;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0FN5;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0FN5;->A00:LX/0GP7;

    invoke-static {v0}, LX/097P;->A00(LX/0GP7;)LX/0leD;

    move-result-object v0

    invoke-static {v0, p0}, LX/097P;->A01(LX/0leD;LX/097P;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/097P;->A07:LX/05jc;

    if-eqz v0, :cond_3

    new-instance v5, LX/0JRY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JRY;->A00:LX/05jc;

    goto :goto_2

    :cond_3
    const-string v0, "No valid driver media path!"

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_8

    iget-object v0, v4, LX/05jz;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v1, :cond_6

    check-cast v5, LX/0JRQ;

    iput-object v5, v4, LX/05jz;->A00:LX/0JRQ;

    :cond_5
    :goto_4
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object v3, p0, LX/097P;->A09:Ljava/lang/String;

    iput-object v3, p0, LX/097P;->A07:LX/05jc;

    iget-object v1, p0, LX/097P;->A0H:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0GLr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GLr;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, v5, LX/0JRY;

    if-eqz v0, :cond_5

    check-cast v5, LX/0JRY;

    iput-object v5, v4, LX/05jz;->A01:LX/0JRY;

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

.method public final A0k()V
    .locals 3

    iget-object v2, p0, LX/097P;->A01:LX/0K4Z;

    iget-boolean v0, v2, LX/0K4Z;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0XHL;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/097P;->A0K:LX/17zb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final A0l(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/097P;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06nA;->A0R:LX/05jz;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/097P;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/097P;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/097P;->A07:LX/05jc;

    iget-object v1, p0, LX/097P;->A0H:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0GLr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GLr;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
