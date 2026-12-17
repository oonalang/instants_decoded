.class public final LX/0kuo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0I1x;

.field public final A02:LX/06ep;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;

.field public final A05:LX/07ot;

.field public final A06:LX/02ob;


# direct methods
.method public constructor <init>(LX/0I1x;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kuo;->A04:LX/0Uiu;

    iput-object p2, p0, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0kuo;->A05:LX/07ot;

    iput-object p1, p0, LX/0kuo;->A01:LX/0I1x;

    invoke-static {p3, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0kuo;->A02:LX/06ep;

    invoke-static {p2}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    iput-object v0, p0, LX/0kuo;->A06:LX/02ob;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kuo;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final A01(LX/13mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;
    .locals 8

    iget-object v0, p0, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v0, v3, p1, p6}, LX/0kzk;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcW;->AWB()LX/06fg;

    move-result-object v2

    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x790c0758

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "c_pk"

    invoke-virtual {v2, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ca_pk"

    if-eqz p3, :cond_0

    invoke-virtual {v2, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "parent_c_pk"

    if-eqz p4, :cond_1

    invoke-virtual {v2, v0, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "replied_c_pk"

    if-eqz p5, :cond_2

    invoke-virtual {v2, v0, p5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v6, "m_t"

    const v0, -0x24e5c11b

    invoke-static {v5, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v7, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v1, -0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kuo;->A05:LX/07ot;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0Tso;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/0Uiu;->E2l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_organic"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/06cn;LX/0kuo;LX/02Hh;Ljava/lang/Boolean;)LX/0qcW;
    .locals 11

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const-string v0, "comment_impression"

    iget-object v4, p1, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v4, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mo0;->A2X:LX/0qdH;

    invoke-interface {v0, v1}, LX/0qdH;->G76(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v7, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v1

    check-cast v9, LX/0mo0;

    iput-object v0, v9, LX/0mo0;->A1W:Ljava/lang/String;

    const v0, 0x72881c47

    invoke-static {p0, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A0o:Ljava/lang/Long;

    invoke-interface {v4}, LX/0Uiu;->E2l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A0P:Ljava/lang/Boolean;

    const v0, -0x573454df

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6d71c77f

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f3d3f73

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x3c9d47aa

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0RTZ;->A00(Ljava/lang/String;)LX/0PHQ;

    move-result-object v2

    sget-object v0, LX/0PHQ;->A05:LX/0PHQ;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A0G:Ljava/lang/Boolean;

    const v0, 0x432f8eb7

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A1b:Ljava/lang/String;

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0qdH;->G78(Ljava/lang/String;)LX/0qcW;

    const v0, 0x3d21805a

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/06J1;

    invoke-direct {v0, v3}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v5, p1, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A18:Ljava/lang/String;

    const v0, 0x520e11b0

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A1f:Ljava/lang/String;

    const v3, -0x427d090e

    invoke-interface {p0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0qdH;->G77(Ljava/lang/String;)LX/0qcW;

    invoke-interface {p0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {v1, v8}, LX/0qdH;->GJc(Ljava/lang/String;)LX/0qcW;

    const v0, 0x4be39d0f    # 2.9833758E7f

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-interface {v1, v2}, LX/0qdH;->G6d(Ljava/lang/String;)LX/0qcW;

    const v0, 0x51debfa0

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdH;->GE6(Ljava/lang/Boolean;)LX/0qcW;

    const v0, 0x757a8c6b

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0L89;

    invoke-direct {v3, v0}, LX/0L89;-><init>(LX/06cn;)V

    const v0, 0x781c6acf

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/03yI;

    invoke-direct {v2, v0}, LX/03yI;-><init>(LX/06cn;)V

    sget-object v0, LX/0L89;->A00:LX/0Oxz;

    invoke-static {v5, v0, v2}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L89;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    invoke-virtual {v3}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v5, v0, v3, v2}, LX/0qcW;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdH;->GE1(Ljava/lang/Boolean;)LX/0qcW;

    const v0, 0x69902d68

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x3c089c84

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810a5300063b81L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_8

    :cond_7
    :goto_4
    move v0, v7

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdH;->GE2(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdH;->GED(Ljava/lang/Boolean;)LX/0qcW;

    const v0, -0x324b3322

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdH;->GD2(Ljava/lang/Boolean;)LX/0qcW;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_9
    return-object v1

    :cond_a
    const v0, -0x3fd586af

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    move-object v0, v8

    goto/16 :goto_2

    :cond_d
    move-object v0, v8

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static A03(LX/06cn;LX/0kuo;LX/0B19;)V
    .locals 7

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_f

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c800918

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/06J1;

    invoke-direct {v2, v0}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v0, p1, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v6

    :goto_1
    iget-object v3, p1, LX/0kuo;->A02:LX/06ep;

    const-string v2, "comment_impression"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_e

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "m_pk"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    iget-wide v3, v6, LX/0lqq;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x72881c47

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "like_count"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_b

    iget-wide v3, v5, LX/0lqq;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const-string v0, "ca_pk"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x110

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_media_organic"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x573454df

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6d71c77f

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1f3d3f73

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x3c9d47aa

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0RTZ;->A00(Ljava/lang/String;)LX/0PHQ;

    move-result-object v3

    sget-object v0, LX/0PHQ;->A05:LX/0PHQ;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_covered"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_9

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x111

    invoke-static {v3, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x351fff95    # -7340085.5f

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x299

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x324b3322

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_comment_edited"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8101530002049fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_merlin_double_logging_enabled"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_7

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x520e11b0

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "parent_c_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    const v0, -0x427d090e

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x184

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ysi;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v1, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_7
    move-object v3, v1

    goto :goto_9

    :cond_8
    move-object v3, v1

    goto/16 :goto_8

    :cond_9
    move-object v3, v1

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    move-object v3, v1

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    move-object v3, v1

    goto/16 :goto_3

    :cond_e
    move-object v3, v1

    goto/16 :goto_2

    :cond_f
    move-object v6, v1

    goto/16 :goto_1

    :cond_10
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static A04(LX/06cn;LX/0kuo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0j6m;->A00:LX/0j6m;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x12723b9e

    const-string/jumbo v0, "select_comment_screen_un_restrict_tap"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0j6m;->A01()V

    iget-object v2, p1, LX/0kuo;->A02:LX/06ep;

    const v0, -0x7fd354e6

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0GVX;

    invoke-direct {v3, v0}, LX/0GVX;-><init>(LX/06cn;)V

    const-string p1, "click"

    const/16 v0, 0x245

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x494

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "parent_comment_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A05(LX/06cn;LX/06fg;IIZ)V
    .locals 4

    if-eqz p4, :cond_0

    const-string v1, "action"

    const v0, 0xe8311d2

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-static {p0, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {p0, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x10e

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    const-string v0, "carousel_index"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x36621df8    # -1293377.0f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0l1N;->A07(LX/06cn;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x5ca3b27f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0l1N;->A08(LX/06cn;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "main_feed_carousel_starting_media_id"

    const v0, 0x321be811

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-ltz p3, :cond_4

    const-string v1, "m_ix"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public static final A06(LX/0kuo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0kuo;->A02:LX/06ep;

    const/16 v0, 0x372

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0Tso;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0kuo;->A02:LX/06ep;

    const-string v1, "instagram_wellbeing_comment_management_start_session"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {}, LX/0Tso;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-object v4
.end method

.method public final A08(LX/0G7r;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 18

    const/4 v4, 0x1

    const v1, 0x9cc1978

    const-string v0, "itas-android"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0aMC;->A06:Ljava/lang/String;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0mrt;

    invoke-direct {v3, v7, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    const/16 v0, 0xe

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v5, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0mrt;->A00:I

    new-instance v9, LX/0mro;

    move-object/from16 v0, p1

    invoke-direct {v9, v4, v3, v0}, LX/0mro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v6, LX/0kuo;->A04:LX/0Uiu;

    new-instance v11, LX/0Pxc;

    invoke-direct {v11, v2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v17

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06J1;

    invoke-direct {v0, v2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v7, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Ghf;->A02:LX/0Ghf;

    :goto_0
    const/4 v12, 0x0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v7 .. v17}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v8, LX/0Ghf;->A04:LX/0Ghf;

    goto :goto_0
.end method

.method public final A09(LX/0KW2;LX/0HUu;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kuo;->A02:LX/06ep;

    const/16 v0, 0x274

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x339

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0HUu;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v0, p2, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0kuo;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v0, p1, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0PKq;->A09:LX/0PKq;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p3, p4}, LX/0kuo;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/13mz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v4, p0, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    const-string v13, "comment_unlike"

    iget-object v5, p0, LX/0kuo;->A04:LX/0Uiu;

    move-object v8, p1

    invoke-static {v4, v5, p1, v13}, LX/0kzk;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0qdH;->G76(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-interface {v0, v10}, LX/0qdH;->G78(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mo0;

    move-object/from16 v11, p5

    iput-object v11, v1, LX/0mo0;->A1p:Ljava/lang/String;

    iput-object v11, v1, LX/0mo0;->A1f:Ljava/lang/String;

    invoke-interface {v5}, LX/0Uiu;->E2l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A0P:Ljava/lang/Boolean;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v5, v0}, LX/0lBn;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, LX/0kuo;->A01(LX/13mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7d6b5654

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Pxc;

    if-eqz v0, :cond_4

    invoke-static {v5, p1}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    :goto_0
    move/from16 v5, p6

    move/from16 v4, p7

    invoke-static {v1, v2, v5, v4, v0}, LX/0kuo;->A05(LX/06cn;LX/06fg;IIZ)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "button"

    :goto_1
    const-string/jumbo v0, "source_of_like"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0kuo;->A06:LX/02ob;

    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "double_tap_comment"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0Pxb;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0B(LX/13mz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x29c52bf5

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v8, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, LX/0kuo;->A01(LX/13mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const v0, 0x4457c3be

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kuo;->A04:LX/0Uiu;

    instance-of v0, v9, LX/0Pxc;

    if-eqz v0, :cond_6

    invoke-static {v1, v9}, LX/0kdg;->A03(LX/0Uiu;LX/13mz;)Z

    move-result v0

    :goto_0
    move/from16 v7, p8

    move/from16 v1, p9

    invoke-static {v3, v2, v7, v1, v0}, LX/0kuo;->A05(LX/06cn;LX/06fg;IIZ)V

    const-string/jumbo v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "button"

    :goto_1
    const-string/jumbo v0, "source_of_like"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    if-eqz p7, :cond_2

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "ai_topic_id"

    move-object/from16 v1, p6

    if-eqz p6, :cond_3

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0kuo;->A06:LX/02ob;

    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "double_tap_comment"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v9, LX/0Pxb;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0C(Ljava/lang/String;I)V
    .locals 5

    iget-object v4, p0, LX/0kuo;->A06:LX/02ob;

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    iget-object v3, p0, LX/0kuo;->A04:LX/0Uiu;

    invoke-virtual {v0, v3, p1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/0Uiu;->E2l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_organic"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/0kuo;->A02:LX/06ep;

    const-string v1, "ig_wellbeing_pin_comment_action"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "media_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_self_comment"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kuo;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
