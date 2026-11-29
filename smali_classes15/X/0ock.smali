.class public final LX/0ock;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yc;
.implements LX/11az;
.implements LX/0zAZ;


# instance fields
.field public A00:LX/0OlD;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:D

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:LX/12zA;

.field public volatile A09:LX/0L7e;


# direct methods
.method private final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ock;->A08:LX/12zA;

    iput-object v0, p0, LX/0ock;->A02:Ljava/lang/String;

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    iput-object v0, p0, LX/0ock;->A09:LX/0L7e;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ock;->A07:Z

    iput-boolean v0, p0, LX/0ock;->A05:Z

    iput-boolean v0, p0, LX/0ock;->A06:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ock;->A04:D

    return-void
.end method


# virtual methods
.method public final EmB(ZI)V
    .locals 3

    iget-object v2, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, LX/12zA;->GJE(Z)V

    const/4 v0, -0x3

    if-ne p2, v0, :cond_0

    iget-wide v0, p0, LX/0ock;->A04:D

    if-eqz p1, :cond_1

    invoke-interface {v2, v0, v1}, LX/12zA;->EUU(D)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v0, v1}, LX/12zA;->EUT(D)V

    return-void
.end method

.method public final FR1(Lcom/instagram/feed/media/Media;I)V
    .locals 26

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0ock;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x735397e8

    invoke-static {v5, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v3}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    const v0, 0x77fe65de

    invoke-static {v5, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static {v7}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, -0x3059e768

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/4 v6, 0x1

    :goto_1
    const/16 v5, 0x3b7

    invoke-static {v7, v5}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/16 v16, 0x0

    sget-object v3, LX/0lb3;->A00:LX/0lb3;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_2
    iget-object v0, v4, LX/0ock;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {v4}, LX/0ock;->A00()V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_4

    const v0, -0x449b5b74

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    :goto_3
    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v13}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81130500006a57L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0ock;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0ock;->A08:LX/12zA;

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-direct {v4}, LX/0ock;->A00()V

    iput-object v2, v4, LX/0ock;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_4
    const v0, 0x15432bd2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v24

    iget-object v0, v4, LX/0ock;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v0, v4, LX/0ock;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    const/16 v22, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ock;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v22, v0

    :cond_8
    const-string v21, "feed_timeline"

    invoke-static {v7, v5}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v18, "carousel"

    :goto_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v4, LX/0ock;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    const-string v19, "native"

    const v0, -0x28a1972f

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v17

    :goto_6
    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :cond_9
    const v0, 0x594637d

    invoke-interface {v1, v0}, LX/06cp;->CqK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v10

    :cond_a
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ock;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8101d6000206d1L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    move-object/from16 v20, v6

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v25}, LX/0hEx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/12zA;

    move-result-object v1

    invoke-static {v13, v3}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-interface {v1, v0}, LX/12zA;->GJE(Z)V

    invoke-interface {v1}, LX/12zA;->EUd()V

    iput-object v1, v4, LX/0ock;->A08:LX/12zA;

    return-void

    :cond_b
    move-object/from16 v17, v16

    goto :goto_6

    :cond_c
    const-string v18, "single_image"

    goto :goto_5

    :cond_d
    iget-object v0, v4, LX/0ock;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    const-wide/16 v8, -0x1

    goto/16 :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v0, v4, LX/0ock;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    const-wide/16 v11, -0x1

    goto/16 :goto_0
.end method

.method public final FfI(LX/0L7e;)V
    .locals 2

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ock;->A09:LX/0L7e;

    sget-object v0, LX/0L7e;->A05:LX/0L7e;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zA;->EUV()V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0ock;->A09:LX/0L7e;

    return-void

    :cond_1
    iget-object v1, p0, LX/0ock;->A09:LX/0L7e;

    sget-object v0, LX/0L7e;->A04:LX/0L7e;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zA;->EUc()V

    goto :goto_0
.end method

.method public final Fg0(Lcom/instagram/feed/media/Media;II)V
    .locals 1

    iget-object v0, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zA;->EUW()V

    :cond_0
    invoke-direct {p0}, LX/0ock;->A00()V

    return-void
.end method

.method public final Fjw(LX/12yv;Z)V
    .locals 0

    return-void
.end method

.method public final Fqu()V
    .locals 0

    return-void
.end method

.method public final FrN()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ock;->A05:Z

    iput-boolean v0, p0, LX/0ock;->A06:Z

    return-void
.end method

.method public final FrX(LX/0GZG;)V
    .locals 0

    invoke-direct {p0}, LX/0ock;->A00()V

    return-void
.end method

.method public final Frs()V
    .locals 1

    iget-object v0, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zA;->EUS()V

    :cond_0
    return-void
.end method

.method public final Fry(Lcom/instagram/feed/media/Media;LX/12yv;II)V
    .locals 7

    iget-object v6, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v6, :cond_1

    int-to-double v3, p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    iput-wide v3, p0, LX/0ock;->A04:D

    const/16 v0, 0x3e8

    const/4 v5, 0x1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-lt p3, v0, :cond_1

    iget-boolean v0, p0, LX/0ock;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v6, v3, v4, v1, v2}, LX/12zA;->EUa(DD)V

    iput-boolean v5, p0, LX/0ock;->A05:Z

    :cond_0
    const/16 v0, 0x1388

    if-lt p3, v0, :cond_1

    iget-boolean v0, p0, LX/0ock;->A06:Z

    if-nez v0, :cond_1

    invoke-interface {v6, v3, v4, v1, v2}, LX/12zA;->EUb(DD)V

    iput-boolean v5, p0, LX/0ock;->A06:Z

    :cond_1
    return-void
.end method

.method public final FsS(Lcom/instagram/feed/media/Media;)V
    .locals 1

    iget-boolean v0, p0, LX/0ock;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zA;->EUe()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ock;->A07:Z

    :cond_1
    return-void
.end method

.method public final Fu0(I)V
    .locals 2

    iget-object v1, p0, LX/0ock;->A08:LX/12zA;

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_0

    invoke-interface {v1}, LX/12zA;->EUf()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/12zA;->EUg()V

    return-void
.end method
