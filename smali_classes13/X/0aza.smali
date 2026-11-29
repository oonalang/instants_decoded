.class public final LX/0aza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0GQH;

.field public final A02:LX/06et;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/15zg;

.field public final A05:LX/0zAK;

.field public final A06:LX/02od;


# direct methods
.method public constructor <init>(LX/0GQH;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aza;->A04:LX/15zg;

    iput-object p2, p0, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aza;->A05:LX/0zAK;

    iput-object p1, p0, LX/0aza;->A01:LX/0GQH;

    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0aza;->A02:LX/06et;

    invoke-static {p2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    iput-object v0, p0, LX/0aza;->A06:LX/02od;

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aza;->A00:Ljava/lang/String;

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

.method private final A01(LX/13zc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;
    .locals 8

    iget-object v0, p0, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aza;->A04:LX/15zg;

    invoke-static {v0, v3, p1, p6}, LX/0lxA;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/15zl;->AVP()LX/06fk;

    move-result-object v2

    invoke-interface {p1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x790c0758

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "c_pk"

    invoke-virtual {v2, v0, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ca_pk"

    if-eqz p3, :cond_0

    invoke-virtual {v2, v0, p3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xa7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-virtual {v2, v0, p4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x342

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_2

    invoke-virtual {v2, v0, p5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v6, "m_t"

    const v0, -0x24e5c11b

    invoke-static {v5, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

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

    invoke-virtual {v2, v6, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aza;->A05:LX/0zAK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/15zg;->EI5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_organic"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/06cp;LX/0aza;LX/01Oa;Ljava/lang/Boolean;)LX/15zl;
    .locals 11

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const-string v0, "comment_impression"

    iget-object v4, p1, LX/0aza;->A04:LX/15zg;

    invoke-static {v4, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ncp;->GLX(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v7, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v1

    check-cast v9, LX/0ncp;

    iput-object v0, v9, LX/0ncp;->A1U:Ljava/lang/String;

    const v0, 0x72881c47

    invoke-static {p0, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0ncp;->A0m:Ljava/lang/Long;

    invoke-interface {v4}, LX/15zg;->EI5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0ncp;->A0P:Ljava/lang/Boolean;

    const v0, -0x573454df

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6d71c77f

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f3d3f73

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x3c9d47aa

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0R2m;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0R2m;->A06:LX/0R2m;

    :cond_0
    sget-object v0, LX/0R2m;->A05:LX/0R2m;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0ncp;->A0G:Ljava/lang/Boolean;

    const v0, 0x432f8eb7

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0ncp;->A1Z:Ljava/lang/String;

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/16zd;->GLZ(Ljava/lang/String;)LX/15zl;

    const v0, 0x3d21805a

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v3}, LX/0EWH;-><init>(LX/06cp;)V

    iget-object v5, p1, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0ncp;->A16:Ljava/lang/String;

    const v0, 0x520e11b0

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0ncp;->A1d:Ljava/lang/String;

    const v3, -0x427d090e

    invoke-interface {p0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/16zd;->GLY(Ljava/lang/String;)LX/15zl;

    invoke-interface {p0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-interface {v1, v8}, LX/16zd;->GXh(Ljava/lang/String;)LX/15zl;

    const v0, 0x4be39d0f    # 2.9833758E7f

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v1, v2}, LX/16zd;->GL5(Ljava/lang/String;)LX/15zl;

    const v0, 0x51debfa0

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zd;->GSQ(Ljava/lang/Boolean;)LX/15zl;

    const v0, 0x757a8c6b

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0FI9;

    invoke-direct {v3, v0}, LX/0FI9;-><init>(LX/06cp;)V

    const v0, 0x781c6acf

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/01Oe;

    invoke-direct {v2, v0}, LX/01Oe;-><init>(LX/06cp;)V

    sget-object v0, LX/0FI9;->A00:LX/0cTm;

    invoke-static {v5, v0, v2}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FI9;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    invoke-virtual {v3}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v5, v0, v3, v2}, LX/15zl;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zd;->GSL(Ljava/lang/Boolean;)LX/15zl;

    const v0, 0x69902d68

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, -0x3c089c84

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810a5e00063c16L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_9

    :cond_8
    :goto_4
    move v0, v7

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zd;->GSM(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zd;->GSX(Ljava/lang/Boolean;)LX/15zl;

    const v0, -0x324b3322

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zd;->GRM(Ljava/lang/Boolean;)LX/15zl;

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v0}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_a
    return-object v1

    :cond_b
    const v0, -0x3fd586af

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    move-object v0, v8

    goto/16 :goto_2

    :cond_e
    move-object v0, v8

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static A03(LX/06cp;LX/0aza;LX/00yT;)V
    .locals 7

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_11

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_10

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v2

    iget-object v0, p1, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v6

    :goto_1
    iget-object v3, p1, LX/0aza;->A02:LX/06et;

    const-string v2, "comment_impression"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "c_pk"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_f

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v0, "m_pk"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_e

    iget-wide v3, v6, LX/09pf;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x72881c47

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "like_count"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_c

    iget-wide v3, v5, LX/09pf;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const-string v0, "ca_pk"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x1

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x104

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_media_organic"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x573454df

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6d71c77f

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f3d3f73

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x3c9d47aa

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    sget-object v0, LX/0R2m;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, LX/0R2m;->A06:LX/0R2m;

    :cond_2
    sget-object v0, LX/0R2m;->A05:LX/0R2m;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_covered"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_a

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x105

    invoke-static {v3, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x351fff95    # -7340085.5f

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x410

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x324b3322

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810158000204e9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_8

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const/16 v0, 0x38f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x520e11b0

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    const v0, -0x427d090e

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "c_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RES;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v1, v0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_8
    move-object v3, v1

    goto :goto_9

    :cond_9
    move-object v3, v1

    goto/16 :goto_8

    :cond_a
    move-object v3, v1

    goto/16 :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v3, v1

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v3, v1

    goto/16 :goto_3

    :cond_f
    move-object v3, v1

    goto/16 :goto_2

    :cond_10
    move-object v6, v1

    goto/16 :goto_1

    :cond_11
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static A04(LX/06cp;LX/0aza;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/0LAn;->A00:LX/0LAn;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v1, 0x12723b9e

    const-string v0, "select_comment_screen_un_restrict_tap"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v3}, LX/0LAn;->A01()V

    iget-object v2, p1, LX/0aza;->A02:LX/06et;

    const v0, -0x7fd354e6

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0EZ9;

    invoke-direct {v3, v0}, LX/0EZ9;-><init>(LX/06cp;)V

    const-string p1, "click"

    const/16 v0, 0x205

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x437

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v2, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "parent_comment_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "parent_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x55

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A05(LX/06cp;LX/06fk;IIZ)V
    .locals 4

    if-eqz p4, :cond_0

    const-string v1, "action"

    const v0, 0xe8311d2

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {p0, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    const-string v0, "carousel_index"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x36621df8    # -1293377.0f

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxJ;->A08(LX/06cp;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x5ca3b27f

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0lxJ;->A09(LX/06cp;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x321be811

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-ltz p3, :cond_4

    const-string v1, "m_ix"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public static final A06(LX/0aza;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0aza;->A02:LX/06et;

    const/16 v0, 0x776

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "step"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x805

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0aza;->A02:LX/06et;

    const-string v1, "instagram_wellbeing_comment_management_start_session"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-object v4
.end method

.method public final A08(LX/0CTd;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x1

    const v1, 0x9cc1978

    const-string v0, "itas-android"

    move-object/from16 v6, p2

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0cch;->A00(LX/0NuT;)LX/0cMz;

    move-result-object v0

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0cMz;->A06:Ljava/lang/String;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v6}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0nee;

    invoke-direct {v2, v5, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/16 v0, 0x2b

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v4, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0nee;->A00:I

    new-instance v8, LX/0cNz;

    move-object/from16 v0, p1

    invoke-direct {v8, v3, v2, v0}, LX/0cNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0aza;->A04:LX/15zg;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v14

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v6}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v5, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0QD2;->A02:LX/0QD2;

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v12, p3

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v5 .. v14}, LX/0lxl;->A0F(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v7, LX/0QD2;->A04:LX/0QD2;

    goto :goto_0
.end method

.method public final A09(LX/0JTw;LX/0G8A;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aza;->A02:LX/06et;

    const-string v1, "instagram_comments_direct_share_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x32e

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0G8A;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-object v0, p2, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A00(Lcom/instagram/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0aza;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v0, p1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0R9F;->A09:LX/0R9F;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p3, p4}, LX/0aza;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/13zc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v8, p1

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v4, p0, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    const-string v13, "comment_unlike"

    iget-object v5, p0, LX/0aza;->A04:LX/15zg;

    invoke-static {v4, v5, p1, v13}, LX/0lxA;->A03(Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v9}, LX/16zd;->GLX(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-interface {v0, v10}, LX/16zd;->GLZ(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ncp;

    move-object/from16 v11, p5

    iput-object v11, v1, LX/0ncp;->A1n:Ljava/lang/String;

    iput-object v11, v1, LX/0ncp;->A1d:Ljava/lang/String;

    invoke-interface {v5}, LX/15zg;->EI5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0P:Ljava/lang/Boolean;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v5, v0}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, LX/0aza;->A01(LX/13zc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    invoke-interface {p1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7d6b5654

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0oez;

    if-eqz v0, :cond_4

    check-cast v8, LX/0oez;

    iget-object v0, v8, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v5}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    :goto_0
    move/from16 v5, p6

    move/from16 v4, p7

    invoke-static {v1, v2, v5, v4, v0}, LX/0aza;->A05(LX/06cp;LX/06fk;IIZ)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "button"

    :goto_1
    const-string v0, "source_of_like"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0aza;->A06:LX/02od;

    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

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
    instance-of v0, p1, LX/0ofA;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0B(LX/13zc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x29c52bf5

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v8, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p5

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, LX/0aza;->A01(LX/13zc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const v0, 0x4457c3be

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aza;->A04:LX/15zg;

    instance-of v0, v9, LX/0oez;

    if-eqz v0, :cond_6

    check-cast v9, LX/0oez;

    iget-object v0, v9, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    :goto_0
    move/from16 v7, p8

    move/from16 v1, p9

    invoke-static {v3, v2, v7, v1, v0}, LX/0aza;->A05(LX/06cp;LX/06fk;IIZ)V

    const-string v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "button"

    :goto_1
    const-string v0, "source_of_like"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "ai_topic_filter"

    move-object/from16 v1, p7

    if-eqz p7, :cond_2

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "ai_topic_id"

    move-object/from16 v1, p6

    if-eqz p6, :cond_3

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0aza;->A06:LX/02od;

    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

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
    instance-of v0, v9, LX/0ofA;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0C(Ljava/lang/String;I)V
    .locals 5

    iget-object v4, p0, LX/0aza;->A06:LX/02od;

    sget-object v0, LX/06fk;->A09:LX/0nbR;

    iget-object v3, p0, LX/0aza;->A04:LX/15zg;

    invoke-virtual {v0, v3, p1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/15zg;->EI5()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_media_organic"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4, v2}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, p0, LX/0aza;->A02:LX/06et;

    const-string v1, "ig_wellbeing_pin_comment_action"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "media_id"

    invoke-interface {v2, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_self_comment"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "step"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0aza;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method
