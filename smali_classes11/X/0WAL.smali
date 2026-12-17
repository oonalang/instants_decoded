.class public final LX/0WAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0paq;


# static fields
.field public static A1g:J

.field public static final A1h:LX/0OTk;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ROl;

.field public A05:LX/0jga;

.field public A06:LX/0Ps6;

.field public A07:LX/0S0A;

.field public A08:LX/0NPM;

.field public A09:LX/0PXl;

.field public A0A:LX/0NIT;

.field public A0B:LX/0IFs;

.field public A0C:LX/0NNs;

.field public A0D:LX/0RPx;

.field public A0E:LX/0N6x;

.field public A0F:LX/0MYW;

.field public A0G:LX/0MVG;

.field public A0H:LX/04oV;

.field public A0I:LX/0M5i;

.field public A0J:LX/0RLy;

.field public A0K:LX/0Mr4;

.field public A0L:LX/0N3x;

.field public A0M:LX/0a4U;

.field public A0N:LX/0M5m;

.field public A0O:LX/0NEJ;

.field public A0P:LX/0MJF;

.field public A0Q:LX/0Pk1;

.field public A0R:LX/0MVP;

.field public A0S:LX/0MYp;

.field public A0T:LX/0N6b;

.field public A0U:LX/0NHQ;

.field public A0V:LX/0Py3;

.field public A0W:LX/0MJL;

.field public A0X:LX/0M5x;

.field public A0Y:LX/0N0E;

.field public A0Z:LX/0QCl;

.field public A0a:LX/0Pe1;

.field public A0b:LX/0PZx;

.field public A0c:LX/0NKq;

.field public A0d:LX/0N1g;

.field public A0e:LX/0PPj;

.field public A0f:LX/0Q1z;

.field public A0g:LX/0NEK;

.field public A0h:LX/0DQt;

.field public A0i:LX/0N7m;

.field public A0j:LX/0N0F;

.field public A0k:LX/0QoD;

.field public A0l:LX/0IFt;

.field public A0m:LX/0IFv;

.field public A0n:LX/0IJc;

.field public A0o:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A0p:LX/0HFU;

.field public A0q:LX/10zI;

.field public A0r:LX/0Jlm;

.field public A0s:Lcom/instagram/user/model/UserCache;

.field public A0t:LX/0NIZ;

.field public A0u:LX/0NPt;

.field public A0v:LX/0Xbn;

.field public A0w:LX/0PIk;

.field public A0x:LX/0QDh;

.field public A0y:LX/0IG1;

.field public A0z:LX/0UcV;

.field public A10:LX/0PKy;

.field public A11:LX/0RBB;

.field public A12:LX/0M0Y;

.field public A13:LX/0MEg;

.field public A14:LX/0N0j;

.field public A15:LX/059V;

.field public A16:LX/0pag;

.field public A17:LX/0MNT;

.field public A18:LX/0CF1;

.field public A19:LX/0NNr;

.field public A1A:LX/0N0k;

.field public A1B:LX/0NJa;

.field public A1C:LX/0M0c;

.field public A1D:LX/0MXS;

.field public A1E:LX/0MXT;

.field public A1F:LX/0NQD;

.field public A1G:LX/0M0e;

.field public A1H:LX/0MFD;

.field public A1I:LX/0MXX;

.field public A1J:LX/0Pf8;

.field public A1K:LX/0MTS;

.field public A1L:LX/0PZd;

.field public A1M:LX/0Qz2;

.field public A1N:LX/0IGL;

.field public A1O:LX/0UbT;

.field public A1P:LX/0IGQ;

.field public A1Q:LX/0UbU;

.field public A1R:LX/0IGO;

.field public A1S:LX/0IGM;

.field public A1T:LX/0M1h;

.field public A1U:LX/0WAF;

.field public A1V:Ljava/lang/Object;

.field public A1W:Ljava/util/Set;

.field public A1X:LX/14dz;

.field public A1Y:LX/14dz;

.field public A1Z:LX/14dz;

.field public A1a:LX/14dz;

.field public A1b:Lkotlin/jvm/functions/Function0;

.field public A1c:Lkotlin/jvm/functions/Function0;

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OTk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WAL;->A1h:LX/0OTk;

    return-void
.end method

.method public static final A00(LX/0WAL;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    move/from16 v23, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v23

    if-ge v13, v0, :cond_c

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v4

    instance-of v0, v4, LX/0WAG;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0WAG;

    if-eqz v4, :cond_1

    iget-object v7, v4, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v11, v7, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v11, :cond_1

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-eq v11, v0, :cond_2

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v11, v0, :cond_2

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-eq v11, v0, :cond_2

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-eq v11, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/0QFk;

    if-eqz v0, :cond_a

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0IJh;->A0o(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :goto_2
    iget-object v0, v7, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    :goto_3
    add-int/lit8 v19, v14, 0x1

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v5

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v2

    const/4 v15, 0x1

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v7, LX/0Rq0;->A19:Ljava/lang/String;

    move-object/from16 v22, v2

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0RBg;->A1K:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_4
    iget-object v10, v7, LX/0Rq0;->A18:Ljava/lang/String;

    iget-object v9, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v2, v4, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v4}, LX/0WAG;->A0E()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_6
    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v3

    :goto_7
    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0RBg;->A02()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v12

    :cond_3
    new-instance v1, LX/0CZd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0CZd;->A00:I

    move-object/from16 v14, v18

    iput-object v14, v1, LX/0CZd;->A06:Ljava/lang/String;

    move-object/from16 v14, v17

    iput-object v14, v1, LX/0CZd;->A05:Ljava/lang/String;

    iput-wide v5, v1, LX/0CZd;->A01:J

    iput-object v11, v1, LX/0CZd;->A03:LX/0L9j;

    move/from16 v5, v16

    iput-boolean v5, v1, LX/0CZd;->A0G:Z

    move-object/from16 v5, v22

    iput-object v5, v1, LX/0CZd;->A0F:Ljava/lang/String;

    move-object/from16 v5, v21

    iput-object v5, v1, LX/0CZd;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0CZd;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0CZd;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0CZd;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0CZd;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v15, v1, LX/0CZd;->A0H:Z

    iput-object v4, v1, LX/0CZd;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/0CZd;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/0CZd;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0CZd;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0CZd;->A04:Lcom/instagram/model/mediatype/ProductType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move/from16 v14, v19

    goto/16 :goto_1

    :cond_4
    move-object v2, v12

    move-object v0, v12

    goto :goto_8

    :cond_5
    const/4 v15, 0x0

    move-object v4, v12

    move-object v3, v12

    goto :goto_7

    :cond_6
    move-object v7, v12

    goto :goto_6

    :cond_7
    move-object v8, v12

    goto :goto_5

    :cond_8
    move-object/from16 v21, v12

    goto :goto_4

    :cond_9
    move-object v1, v12

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v11, v0, :cond_b

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-eq v11, v0, :cond_b

    move-object v3, v12

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, LX/0IJh;->A0m()Lcom/instagram/feed/media/Media;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    invoke-static/range {v20 .. v20}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0WAL;)LX/0UcV;
    .locals 4

    iget-object v3, p0, LX/0WAL;->A0z:LX/0UcV;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0WAL;->A1V:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UcV;->A03:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)I
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WAL;->A1G:LX/0M0e;

    iget-object v4, v0, LX/0M0e;->A00:LX/0RPx;

    invoke-static {v4}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v3, v0, LX/0ROl;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBg;->A19:Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    return v2
.end method

.method public final A03(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Lcom/google/common/collect/ImmutableMap;
    .locals 6

    iget-object v2, p0, LX/0WAL;->A0K:LX/0Mr4;

    iget-object v1, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Mr4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Mr4;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v4, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/0Mr4;->A01:Lcom/instagram/user/model/UserCache;

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4294e735

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Mr4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104a8000914f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0DJC;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "message_sender_fbtype"

    const-string v5, "IG_CREATOR_AGENT_GENERATIVE_AI_BOT"

    const-string v0, "bot_response_id"

    const-string v2, "bot_id"

    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public final A04()LX/0IJh;
    .locals 7

    iget-object v1, p0, LX/0WAL;->A0O:LX/0NEJ;

    iget-object v0, v1, LX/0NEJ;->A01:LX/0CF1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v5}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v4, v0, LX/0ROl;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    iget-object v2, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2, v6}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A05(I)LX/0IJh;
    .locals 5

    iget-object v4, p0, LX/0WAL;->A0P:LX/0MJF;

    iget-object v3, v4, LX/0MJF;->A00:LX/0RPx;

    invoke-static {v3}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v2, v0, LX/0ROl;->A00:I

    :goto_0
    const/4 v1, 0x0

    if-ge p1, v2, :cond_0

    invoke-virtual {v3, p1}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0MJF;->A01:LX/0CF1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;)LX/0L9j;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WAL;->A0K:LX/0Mr4;

    iget-object v0, v0, LX/0Mr4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, LX/0WAL;->A0O:LX/0NEJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/0NEJ;->A00:LX/0RPx;

    invoke-virtual {v6, p1}, LX/0RPx;->A08(Ljava/lang/String;)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_2

    invoke-static {v6}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v3, v0, LX/0ROl;->A00:I

    move v2, v5

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v6, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/0WAG;

    iget-boolean v0, v1, LX/0WAG;->A0o:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v5}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0WAG;

    iget-boolean v0, v0, LX/0WAG;->A0o:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v4}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v3, v0, LX/0ROl;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WAL;->A0C:LX/0NNs;

    invoke-virtual {v0, v1}, LX/0NNs;->A01(LX/0WAG;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0WAL;->A0C:LX/0NNs;

    invoke-virtual {v0}, LX/0NNs;->A00()V

    return-void
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0WAL;->A04:LX/0ROl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v1}, LX/0RPx;->A0E()V

    iget-object v0, p0, LX/0WAL;->A19:LX/0NNr;

    invoke-virtual {v0}, LX/0NNr;->A00()V

    invoke-virtual {v1}, LX/0RPx;->A0F()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0NLQ;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0WAL;->A0L:LX/0N3x;

    iget-object v0, v2, LX/0N3x;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "igd_meta_ai_side_chat_write_with_ai"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v2, LX/0N3x;->A02:LX/0E2N;

    const/4 v7, 0x0

    move-object/from16 v4, p2

    if-nez p2, :cond_2

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0N3x;->A01:LX/0NQD;

    iget-object v0, v0, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v2, LX/0N3x;->A02:LX/0E2N;

    return-void

    :cond_2
    iget-object v0, v2, LX/0N3x;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QCd;

    iget-object v1, v8, LX/0QCd;->A03:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0QCh;->A04:Ljava/lang/String;

    :cond_3
    if-eqz v6, :cond_6

    invoke-static {}, LX/025N;->A0n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0E2N;->A00:LX/0QCd;

    iget-object v0, v0, LX/0QCd;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, v2, LX/0N3x;->A01:LX/0NQD;

    iget-object v0, v0, LX/0NQD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v1, 0x1

    iget-object v0, v2, LX/0N3x;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_8

    :goto_0
    const/16 v16, 0x0

    if-eqz v1, :cond_9

    :cond_8
    iget-object v0, v2, LX/0N3x;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v17, 0x0

    :cond_a
    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v10

    iget-object v0, v2, LX/0N3x;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1z;

    iget-object v9, v0, LX/0Q1z;->A08:LX/0N9h;

    const/16 v26, 0x1

    new-instance v14, LX/0mak;

    move-object/from16 v19, p1

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    move-object/from16 v18, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v25, v12

    invoke-direct/range {v18 .. v26}, LX/0mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x51

    new-instance v13, LX/0ObP;

    move-object/from16 v1, p7

    invoke-direct {v13, v5, v1, v0}, LX/0ObP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, LX/0E2N;

    invoke-direct/range {v7 .. v17}, LX/0E2N;-><init>(LX/0QCd;LX/0N9h;LX/0Jlm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v7, v2, LX/0N3x;->A02:LX/0E2N;

    iget-object v0, v2, LX/0N3x;->A01:LX/0NQD;

    invoke-virtual {v0, v7}, LX/0NQD;->A03(LX/0ngA;)V

    return-void

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCh;

    iget-object v1, v0, LX/0QCh;->A04:Ljava/lang/String;

    invoke-static {}, LX/025N;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0B(LX/0LWT;LX/0DQt;LX/0L4x;LX/0PIa;LX/0NPn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 40

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v30, p4

    invoke-static/range {v30 .. v30}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0WAL;->A1I:LX/0MXX;

    move-object/from16 v39, v0

    const-string v1, "DirectMessageStoreImpl.onThreadUpdated"

    const v0, 0x1e82c1ba

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p8

    move-object/from16 v20, p10

    move-object/from16 v0, v39

    iget-object v4, v0, LX/0MXX;->A03:LX/0N2x;

    iget-object v0, v4, LX/0N2x;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    move-object/from16 v1, p6

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v4, LX/0N2x;->A08:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v20

    invoke-interface {v1, v5, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x74fb151a

    goto/16 :goto_1a

    :cond_0
    :try_start_1
    iget-boolean v0, v7, LX/0DQt;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0N2x;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0N2x;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v39

    iget-object v9, v0, LX/0MXX;->A01:LX/0MFD;

    if-eqz p8, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    sub-int/2addr v0, v11

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WAG;

    iget-object v0, v9, LX/0MFD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/0WAG;->A0A:J

    :goto_0
    iget-wide v0, v8, LX/0WAG;->A0A:J

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    cmp-long v10, v0, v2

    invoke-static {v10}, LX/0029;->A1O(I)Z

    move-result v10

    cmp-long v12, v0, v2

    if-nez v12, :cond_3

    :try_start_2
    invoke-static {v8}, LX/0IJh;->A01(LX/0WAG;)J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-nez v10, :cond_5

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v0, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0MNV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0MNV;->A00:LX/0IJh;

    iput-boolean v10, v8, LX/0MNV;->A01:Z

    iput-boolean v11, v8, LX/0MNV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-boolean v0, v7, LX/0DQt;->A0i:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0N2x;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    move-object/from16 v0, v39

    iget-object v10, v0, LX/0MXX;->A02:LX/0My9;

    iget-object v0, v10, LX/0My9;->A04:LX/0pbx;

    move-object/from16 v38, p7

    move-object v11, v0

    move-object/from16 v12, v21

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v15, v20

    move-object/from16 v16, v38

    invoke-interface/range {v11 .. v16}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    move-object/from16 v0, v39

    iget-object v3, v0, LX/0MXX;->A04:LX/0N5A;

    iget-object v13, v3, LX/0N5A;->A00:LX/0Xbn;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v12, v6, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v0, LX/0DQt;->A0o:Z

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    sget-object v0, LX/0ilm;->A00:LX/0ilm;

    invoke-static {v12, v1, v0, v11}, LX/0QMg;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v11, 0x1

    invoke-static {v12}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-virtual {v13}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/0S1A;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v12, v0}, LX/0S1A;->A04(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06jA;->A01:LX/0oaa;

    const-string v13, "direct_dm_mode_display_count"

    invoke-interface {v0, v13, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v0, 0x5

    if-ge v11, v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v1, LX/06jA;->A01:LX/0oaa;

    const-string v12, "direct_dm_mode_seen_timestamp_ms"

    invoke-static {v0, v12}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long v16, v16, v0

    const-wide/32 v0, 0x36ee80

    div-long v16, v16, v0

    const-wide/16 v14, 0x1

    cmp-long v0, v16, v14

    if-ltz v0, :cond_12

    iget-object v1, v3, LX/0N5A;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0N5A;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v11, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v11}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1, v0, v13}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-static {v0, v12}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    :cond_7
    :goto_5
    iget-object v0, v6, LX/0NPn;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0N2x;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v6, v7, v5}, LX/0NPn;->A00(LX/0DQt;Ljava/util/List;)V

    iget-object v0, v4, LX/0N2x;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v1, v0, LX/0DOb;->A08:Z

    iget-object v0, v7, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    if-eq v1, v0, :cond_8

    iget-object v0, v4, LX/0N2x;->A07:LX/10AB;

    invoke-interface {v0, v6, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, LX/0N2x;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/0MFD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v9

    iget v0, v9, LX/0DQt;->A04:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_a

    iget v0, v7, LX/0DQt;->A04:I

    if-ne v0, v1, :cond_a

    iget-boolean v1, v9, LX/0DQt;->A0k:Z

    iget-boolean v0, v7, LX/0DQt;->A0k:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, v9, LX/0DQt;->A0w:Z

    iget-boolean v0, v7, LX/0DQt;->A0w:Z

    if-ne v1, v0, :cond_a

    iget-boolean v1, v9, LX/0DQt;->A0v:Z

    iget-boolean v0, v7, LX/0DQt;->A0v:Z

    if-ne v1, v0, :cond_a

    iget-object v1, v9, LX/0DQt;->A0E:LX/0DKd;

    iget-object v0, v7, LX/0DQt;->A0E:LX/0DKd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_6
    iget-object v0, v4, LX/0N2x;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0NPn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v1}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    sget-object v9, LX/0L6k;->A08:LX/0L6k;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v1, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0, v9}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    goto/16 :goto_a

    :cond_a
    iget-boolean v0, v6, LX/0NPn;->A0U:Z

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0NPn;->A0V:Z

    if-nez v0, :cond_d

    iget-object v1, v6, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v13, v6, LX/0NPn;->A0U:Z

    iget-object v9, v6, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-static {v1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v9, v0}, LX/0RdV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81068800442214L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x33

    new-instance v12, LX/0jaD;

    invoke-direct {v12, v6, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v11, LX/0liS;

    invoke-direct {v11, v1, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v9, LX/0ovL;

    invoke-direct {v9, v1, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v6, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v14, 0xbb8

    new-instance v0, LX/0NLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0NLS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0NLS;->A06:LX/10AB;

    iput-object v9, v0, LX/0NLS;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0NLS;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v14, v0, LX/0NLS;->A00:J

    iput-boolean v13, v0, LX/0NLS;->A09:Z

    new-instance v1, LX/0cfl;

    invoke-direct {v1, v0}, LX/0cfl;-><init>(LX/0NLS;)V

    iput-object v1, v0, LX/0NLS;->A02:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0NPn;->A06:LX/0NLS;

    :cond_d
    iget-object v12, v6, LX/0NPn;->A06:LX/0NLS;

    if-eqz v12, :cond_e

    const/16 v0, 0xa

    new-instance v1, LX/0ldk;

    invoke-direct {v1, v0, v7, v6}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0NLS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v12, LX/0NLS;->A01:LX/0MWW;

    :cond_e
    :goto_9
    iget-object v0, v6, LX/0NPn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    iget-boolean v0, v12, LX/0NLS;->A09:Z

    if-nez v0, :cond_10

    iput-boolean v2, v12, LX/0NLS;->A07:Z

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, LX/0ldk;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MWW;

    iget-object v9, v12, LX/0NLS;->A01:LX/0MWW;

    iput-object v11, v12, LX/0NLS;->A01:LX/0MWW;

    if-eqz v9, :cond_11

    iget-object v1, v11, LX/0MWW;->A02:LX/0oab;

    iget-object v0, v9, LX/0MWW;->A02:LX/0oab;

    if-ne v1, v0, :cond_11

    iget-boolean v1, v11, LX/0MWW;->A04:Z

    iget-boolean v0, v9, LX/0MWW;->A04:Z

    if-ne v1, v0, :cond_11

    iget-boolean v1, v11, LX/0MWW;->A03:Z

    iget-boolean v0, v9, LX/0MWW;->A03:Z

    if-ne v1, v0, :cond_11

    iget v1, v11, LX/0MWW;->A00:I

    iget v0, v9, LX/0MWW;->A00:I

    if-ne v1, v0, :cond_11

    iget-object v1, v11, LX/0MWW;->A01:LX/0DQt;

    iget-object v0, v9, LX/0MWW;->A01:LX/0DQt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v13, v12, LX/0NLS;->A07:Z

    iget-boolean v0, v12, LX/0NLS;->A08:Z

    if-nez v0, :cond_9

    iput-boolean v13, v12, LX/0NLS;->A08:Z

    iget-object v11, v12, LX/0NLS;->A06:LX/10AB;

    iget-object v9, v12, LX/0NLS;->A02:Ljava/lang/Runnable;

    iget-wide v0, v12, LX/0NLS;->A00:J

    invoke-static {v9, v11, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    goto/16 :goto_6

    :cond_11
    iput-boolean v2, v12, LX/0NLS;->A07:Z

    iget-boolean v0, v12, LX/0NLS;->A08:Z

    if-eqz v0, :cond_e

    iput-boolean v2, v12, LX/0NLS;->A08:Z

    iget-object v1, v12, LX/0NLS;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0NLS;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    iget-object v0, v7, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    if-nez v0, :cond_13

    iget-boolean v0, v7, LX/0DQt;->A0z:Z

    if-eqz v0, :cond_7

    :cond_13
    iget-object v1, v3, LX/0N5A;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0N5A;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :goto_a
    if-eqz v0, :cond_24

    if-eqz v11, :cond_24

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v0, v6, LX/0NPn;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SdX;

    iget-object v14, v6, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0NPn;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    const/4 v9, 0x1

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0DQt;->A1H:Z

    if-nez v0, :cond_15

    iget-boolean v1, v7, LX/0DQt;->A0o:Z

    iget-boolean v0, v7, LX/0DQt;->A1A:Z

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    iget-boolean v0, v7, LX/0DQt;->A1B:Z

    if-nez v0, :cond_15

    iget-object v1, v7, LX/0DQt;->A0W:Ljava/util/List;

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v15, :cond_15

    iget v0, v7, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0256;->A1L(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_thread_title_change_banner_thread_id"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_b
    iput-object v12, v11, LX/0SdX;->A06:LX/0R0n;

    iput-boolean v9, v11, LX/0SdX;->A0C:Z

    invoke-static {v11}, LX/0SdX;->A00(LX/0SdX;)V

    :cond_14
    iget-object v0, v6, LX/0NPn;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbH;

    invoke-virtual {v0}, LX/0UbH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0NPn;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    goto :goto_b

    :cond_16
    iget-object v0, v6, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81068800482216L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0NPn;->A08:Ljava/lang/Boolean;

    :goto_c
    const/16 v19, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v19, 0x0

    :cond_18
    const/16 v18, 0x0

    if-eqz v19, :cond_19

    goto :goto_d

    :cond_19
    move-object/from16 v17, v18

    goto :goto_e

    :goto_d
    iget-object v0, v6, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v6, LX/0NPn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v17

    :goto_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x0

    goto :goto_f

    :cond_1a
    const/16 v17, 0x0

    goto :goto_e

    :goto_f
    move/from16 v0, v16

    if-ge v11, v0, :cond_24

    if-eqz v19, :cond_22

    move-object/from16 v0, v17

    :goto_10
    if-eqz v0, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v9, v18

    goto :goto_12

    :goto_11
    invoke-static {v0}, LX/0258;->A0l(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v9

    :goto_12
    invoke-static {v12, v11}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v12, v11}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    :cond_1c
    if-eqz v0, :cond_21

    if-eqz v9, :cond_21

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-eqz v14, :cond_1d

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbH;

    invoke-static {v12, v11}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0}, LX/0UbH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_13

    :cond_1d
    invoke-static {v12, v11}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbH;

    invoke-static {v12, v11}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v1}, LX/0QBB;->A00()LX/0bol;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v14, v0, LX/0UbH;->A03:LX/0NIS;

    iget-object v0, v14, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    iget-object v0, v14, LX/0NIS;->A03:Ljava/util/List;

    invoke-static {v0, v11}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    iput-object v1, v9, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    :cond_1f
    iget-object v0, v14, LX/0NIS;->A03:Ljava/util/List;

    invoke-interface {v0, v11, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v15}, LX/0bol;->close()V

    :cond_20
    const/4 v14, 0x1

    :cond_21
    :goto_13
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_f

    :cond_22
    iget-object v0, v6, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v6, LX/0NPn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    goto/16 :goto_10

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v15, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_24
    iget-object v0, v4, LX/0N2x;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_25

    iget-object v0, v8, LX/0MNV;->A00:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0MXX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v10, LX/0My9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    iget-object v0, v10, LX/0My9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0NPn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v9

    sget-object v0, LX/0L6k;->A0Y:LX/0L6k;

    invoke-static {v0, v9}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/0NPn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pao;

    iget-object v0, v9, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_32

    invoke-interface {v1, v0}, LX/0pao;->FaF(LX/0Jjm;)V

    :cond_26
    iget-object v9, v3, LX/0N5A;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_29

    iget-boolean v0, v8, LX/0MNV;->A01:Z

    if-ne v0, v13, :cond_29

    iget-object v0, v3, LX/0N5A;->A08:LX/10AB;

    invoke-static {v7, v8, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v11

    iget-object v0, v6, LX/0NPn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pao;

    check-cast v1, LX/0Usn;

    invoke-static {v1}, LX/0Usn;->A00(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0Xjl;->A0o()Z

    move-result v0

    if-ne v0, v13, :cond_29

    invoke-static {v1}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v1

    iget-object v0, v1, LX/0Xjl;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Pk4;

    iget-boolean v0, v1, LX/0Xjl;->A2U:Z

    if-eqz v0, :cond_29

    iget-object v0, v9, LX/0Pk4;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v12

    if-eqz v11, :cond_27

    if-eqz v12, :cond_27

    iget-object v0, v9, LX/0Pk4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RZy;

    iget-object v1, v9, LX/0Pk4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0RZy;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    invoke-static {v1, v0, v12, v11}, LX/0RZy;->A00(Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;LX/0RZy;)V

    :cond_27
    :goto_14
    iget-object v0, v9, LX/0Pk4;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_27

    iget-object v0, v11, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v0}, LX/08vS;->A00(Landroid/view/View;)V

    goto :goto_14

    :cond_29
    :goto_15
    if-eqz p8, :cond_2a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v9, 0x1

    :cond_2b
    if-eqz p13, :cond_2c

    iget-object v1, v3, LX/0N5A;->A06:LX/10AB;

    move-object/from16 v0, v20

    invoke-interface {v1, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v1, v3, LX/0N5A;->A07:LX/10AB;

    move-object/from16 v0, v20

    invoke-interface {v1, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0My9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v10, LX/0My9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0WAG;

    :goto_16
    iget-object v0, v10, LX/0My9;->A05:LX/0ThK;

    move-object/from16 v36, p1

    move-object/from16 v37, p3

    move-object/from16 v24, p9

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v34, v24

    move-object/from16 v35, v20

    invoke-interface/range {v31 .. v38}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    const/16 v28, 0x0

    goto :goto_16

    :goto_17
    if-eqz p13, :cond_2e

    if-nez v9, :cond_2e

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0MXX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8111fa001d65c4L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v3, LX/0N5A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2e
    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x0

    if-eqz v8, :cond_2f

    :try_start_7
    iget-object v1, v8, LX/0MNV;->A00:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1t()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const/4 v9, 0x1

    :cond_2f
    iget-object v0, v10, LX/0My9;->A06:LX/0Ukn;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v29, v7

    move-object/from16 v31, v21

    invoke-interface/range {v22 .. v31}, LX/0Ukn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_30

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v6}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0N5A;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_30
    if-eqz p10, :cond_31

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0N5A;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_31
    iget-object v1, v4, LX/0N2x;->A08:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v20

    invoke-interface {v1, v5, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7430740e

    :goto_1a
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :cond_32
    :try_start_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0MXX;->A03:LX/0N2x;

    iget-object v1, v0, LX/0N2x;->A08:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v20

    invoke-interface {v1, v5, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x27a688a1

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v2
.end method

.method public final A0C(LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p4

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    iget-object v7, v0, LX/0WAL;->A1E:LX/0MXT;

    iget-object v6, v7, LX/0MXT;->A01:LX/0QDh;

    iget-object v3, v6, LX/0QDh;->A04:LX/0a0n;

    const-string v2, "DIRECT_THREAD_MESSAGES_RENDER_START"

    iget-object v1, v3, LX/0a0n;->A06:LX/02gq;

    invoke-static {v3}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/02gq;->A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QDh;->A02:LX/0ILu;

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0}, LX/0NND;->A00()V

    iget-object v5, v7, LX/0MXT;->A04:LX/0MTQ;

    iget-object v0, v5, LX/0MTQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v7, LX/0MXT;->A03:LX/0MXS;

    iget-object v1, v9, LX/0MXS;->A03:LX/0UbU;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, LX/0UbU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v14}, LX/0UbU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-nez p6, :cond_11

    iget-object v0, v1, LX/0UbU;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v15, 0x0

    :cond_0
    :goto_0
    iget-object v0, v9, LX/0MXS;->A02:LX/0UbT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/0UbT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v14}, LX/0UbT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    :cond_1
    iget-object v0, v9, LX/0MXS;->A01:LX/0IGL;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, LX/0Rd2;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v14}, LX/0Rd2;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    iget-object v0, v0, LX/0Rd2;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    iget-object v0, v9, LX/0MXS;->A00:LX/0IFs;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/0Rd2;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v14}, LX/0Rd2;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    iget-object v0, v0, LX/0Rd2;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v15, 0x0

    :cond_7
    iget-object v0, v9, LX/0MXS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-object v9, v7, LX/0MXT;->A00:LX/0Pk1;

    const/4 v4, 0x1

    new-instance v8, LX/0ekl;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0ekl;-><init>(LX/0Pk1;LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v8}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0MTQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0QDh;->A02()Z

    move-result v12

    const/4 v3, 0x0

    move-object/from16 v8, p5

    if-eqz p5, :cond_10

    if-eqz v12, :cond_10

    const/4 v11, 0x0

    iget-object v10, v9, LX/0Pk1;->A02:LX/0QDh;

    invoke-virtual {v10}, LX/0QDh;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/06ny;

    invoke-direct {v0, v8}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0QDh;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-boolean v0, v10, LX/0QDh;->A0I:Z

    if-nez v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, v10, LX/0QDh;->A0I:Z

    const/4 v11, 0x1

    invoke-virtual {v10, v4}, LX/0QDh;->A01(Z)V

    :cond_9
    :goto_1
    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v6, LX/0QDh;->A02:LX/0ILu;

    iget-object v0, v0, LX/0GFg;->A08:LX/0NND;

    invoke-virtual {v0, v3}, LX/0NND;->A01(I)V

    iget-object v6, v6, LX/0QDh;->A04:LX/0a0n;

    iget-object v0, v6, LX/0a0n;->A06:LX/02gq;

    iget-object v1, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v1, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/02xz;->A08:Ljava/lang/Integer;

    :cond_b
    const-string v2, "DIRECT_THREAD_MESSAGES_RENDER_END"

    iget-object v1, v6, LX/0a0n;->A06:LX/02gq;

    invoke-static {v6}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v2}, LX/02gq;->A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;)V

    sget-object v4, LX/02gs;->A03:LX/02gs;

    iget-object v2, v6, LX/0a0n;->A06:LX/02gq;

    invoke-static {v6}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    :cond_c
    :goto_2
    iget-object v6, v7, LX/0MXT;->A02:LX/0MNT;

    iget-object v0, v5, LX/0MTQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rd2;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13, v14}, LX/0Rd2;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0MNT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v6, LX/0MNT;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget-object v0, v6, LX/0MNT;->A02:LX/10AB;

    invoke-static {v2, v0, v1}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_3

    :cond_f
    if-eqz v12, :cond_c

    if-nez v11, :cond_c

    invoke-virtual {v6, v3}, LX/0QDh;->A01(Z)V

    goto :goto_2

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v15}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_12
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    if-nez p6, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    iget-object v0, v1, LX/0UbU;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v15}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4

    :cond_15
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_0

    :cond_16
    invoke-static {v13}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    if-eqz p5, :cond_17

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    :cond_17
    iget-object v1, v5, LX/0MTQ;->A03:LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0WAL;->A0k:LX/0QoD;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/0QoD;->A0F:Z

    if-eqz p2, :cond_2

    iget-object v0, v1, LX/0QoD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-string v15, ""

    new-instance v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    const/16 v10, 0x8

    sget-object v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    new-instance v3, LX/0E2k;

    move v12, v9

    invoke-direct/range {v3 .. v12}, LX/0E2k;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iput-object v3, v1, LX/0QoD;->A03:LX/0E2k;

    iget-object v2, v1, LX/0QoD;->A07:LX/0NQD;

    invoke-virtual {v2, v3}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const/16 v0, -0x64

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0QoD;->A03:LX/0E2k;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QoD;->A01(LX/0QoD;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0QoD;->A07:LX/0NQD;

    invoke-virtual {v0, v3}, LX/0NQD;->A03(LX/0ngA;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0WAL;->A0G:LX/0MVG;

    iget-object v0, v5, LX/0MVG;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WAG;

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v8}, LX/0IJh;->A1F()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move/from16 v15, p2

    iput-boolean v15, v4, LX/0WAG;->A0x:Z

    iget-object v13, v5, LX/0MVG;->A01:LX/0NQD;

    iget-object v0, v13, LX/0NQD;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_7

    add-int/lit8 v2, v11, 0x1

    iget-object v3, v5, LX/0MVG;->A01:LX/0NQD;

    iget-object v0, v3, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v3, v2}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v0

    instance-of v0, v0, LX/0WAG;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    const/4 v10, 0x0

    if-ltz v2, :cond_2

    iget-object v1, v5, LX/0MVG;->A01:LX/0NQD;

    iget-object v0, v1, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_2

    move-object v10, v1

    check-cast v10, LX/0WAG;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget v9, v8, LX/0Rq0;->A01:I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_4

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    new-instance v2, LX/0IJh;

    invoke-direct {v2}, LX/0IJh;-><init>()V

    sget-object v1, LX/0L9j;->A1i:LX/0L9j;

    iget-object v0, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0IJh;->A1b(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    invoke-virtual {v8}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A1U(LX/0R0n;)V

    invoke-virtual {v8}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    iput-object v0, v2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v8, LX/0IJh;->A0m:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/0IJh;->A1X(Ljava/lang/Long;)V

    invoke-static {v8}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    iget-object v0, v8, LX/0Rq0;->A0e:Ljava/lang/Long;

    monitor-enter v2

    :try_start_0
    iput-object v0, v2, LX/0Rq0;->A0e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v0, v8, LX/0Rq0;->A0d:Ljava/lang/Long;

    monitor-enter v2

    :try_start_1
    iput-object v0, v2, LX/0Rq0;->A0d:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v3, v5, LX/0MVG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v4, LX/0WAG;->A0P:LX/0Jlm;

    new-instance v6, LX/0WAG;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0WAG;-><init>(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;LX/0Jlm;)V

    if-eqz v10, :cond_3

    iget-wide v2, v10, LX/0WAG;->A0A:J

    iget-wide v0, v4, LX/0WAG;->A0A:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_3

    iput-wide v0, v6, LX/0WAG;->A0A:J

    iget-wide v2, v4, LX/0WAG;->A0B:J

    int-to-long v0, v9

    sub-long/2addr v2, v0

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0WAG;->A0B:J

    :goto_2
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-wide v2, v4, LX/0WAG;->A0A:J

    int-to-long v0, v9

    sub-long/2addr v2, v0

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0WAG;->A0A:J

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/0WAG;->A0G:LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v8}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IJh;->A1Q(LX/0RBd;)V

    :cond_5
    invoke-virtual {v8}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, LX/0IJh;->A0Z()J

    move-result-wide v20

    iget-object v0, v4, LX/0WAG;->A0K:LX/0EKU;

    new-instance v2, LX/0DH5;

    move-object/from16 v19, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/0DH5;-><init>(LX/0EKU;Ljava/lang/String;Ljava/util/List;J)V

    if-eqz p2, :cond_6

    iget-object v1, v5, LX/0MVG;->A04:LX/10AB;

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4, v11}, LX/0NQD;->A04(LX/0ngA;I)V

    return-void

    :cond_6
    iget-object v1, v5, LX/0MVG;->A03:LX/10AB;

    sget-object v0, LX/0KSB;->A02:LX/0KSB;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final A0F(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WAL;->A1B:LX/0NJa;

    iget-object v0, v3, LX/0NJa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_1

    iput-object p3, v1, LX/0WAG;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    if-eqz p1, :cond_0

    :goto_0
    iget-object v0, v3, LX/0NJa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v1, LX/0WAG;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NJa;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WAG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_1

    iput-object p3, v2, LX/0WAG;->A0X:Ljava/lang/Integer;

    iget-object v0, v3, LX/0NJa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0WAG;->A0S:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0WAG;->A0H:LX/0CMS;

    iput-object v0, v1, LX/0WAG;->A0e:Ljava/lang/String;

    iput-object v0, v1, LX/0WAG;->A0d:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0G()Z
    .locals 7

    iget-object v1, p0, LX/0WAL;->A0O:LX/0NEJ;

    iget-object v0, v1, LX/0NEJ;->A01:LX/0CF1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v5}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v4, v0, LX/0ROl;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0, v6}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    return v3
.end method

.method public final A0H()Z
    .locals 6

    iget-object v0, p0, LX/0WAL;->A0O:LX/0NEJ;

    iget-object v5, v0, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v5}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v4, v0, LX/0ROl;->A00:I

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WAG;

    invoke-virtual {v1}, LX/0WAG;->getType()I

    move-result v0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A0I()Z
    .locals 4

    iget-object v3, p0, LX/0WAL;->A0z:LX/0UcV;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0WAL;->A1V:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UcV;->A03:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v3, LX/0UcV;->A0F:Z

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0J()Z
    .locals 3

    iget-object v2, p0, LX/0WAL;->A0C:LX/0NNs;

    iget-object v0, v2, LX/0NNs;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0K(II)Z
    .locals 3

    iget-object v2, p0, LX/0WAL;->A0P:LX/0MJF;

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, v2, LX/0MJF;->A00:LX/0RPx;

    iget-object v1, v0, LX/0RPx;->A00:LX/0RB6;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/0RB6;->A03(I)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L(Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0WAL;->A01(LX/0WAL;)LX/0UcV;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0UcV;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0UcV;->A0G:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0WAL;->A1V:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UcV;->A03:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/0UcV;->A04(LX/0UcV;)V

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0UcV;->A0F:Z

    const-string v0, "DirectInitialReshareChain.fallback."

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3355f378

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v4}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v3, v0, LX/0ROl;->A00:I

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v4, v6}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v2

    instance-of v0, v2, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v2, LX/0WAG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WAL;->A0C:LX/0NNs;

    invoke-virtual {v0, v2}, LX/0NNs;->A01(LX/0WAG;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WAL;->A0C:LX/0NNs;

    invoke-virtual {v0}, LX/0NNs;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d2d9624

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x53bf75ab

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    return v3
.end method

.method public final A0M(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0WAL;->A0V:LX/0Py3;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0Py3;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0Py3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Py3;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Py3;->A00(LX/0Py3;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final CNs(Ljava/lang/String;)LX/0Co7;
    .locals 2

    iget-object v0, p0, LX/0WAL;->A1G:LX/0M0e;

    iget-object v0, v0, LX/0M0e;->A00:LX/0RPx;

    invoke-virtual {v0, p1}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IJh;->A0h()LX/0Co7;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Ceo()I
    .locals 9

    iget-object v4, p0, LX/0WAL;->A0b:LX/0PZx;

    invoke-static {v4}, LX/0PZx;->A00(LX/0PZx;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0PZx;->A00(LX/0PZx;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0PZx;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0PZx;->A01:LX/0RPx;

    invoke-virtual {v1, v2}, LX/0RPx;->A0A(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0RPx;->A09(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    :cond_0
    iget-object v1, v4, LX/0PZx;->A01:LX/0RPx;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_2

    return v0

    :cond_1
    sget-object v0, LX/0WAH;->A00:LX/0WAH;

    invoke-static {v1, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0WAL;->A0V:LX/0Py3;

    invoke-virtual {v2}, LX/0Py3;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v2, LX/0Py3;->A03:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v6, v2, LX/0Py3;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    iget-object v7, v2, LX/0Py3;->A01:LX/0RPx;

    invoke-static {v7}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v1, v0, LX/0ROl;->A00:I

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    const/4 v8, -0x1

    :goto_1
    if-ge v4, v5, :cond_a

    invoke-virtual {v7, v4}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Py3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_4

    move v8, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0On7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    return v4

    :cond_5
    return v8

    :cond_6
    iget-object v4, v2, LX/0Py3;->A01:LX/0RPx;

    invoke-virtual {v4, v5}, LX/0RPx;->A0A(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v5}, LX/0RPx;->A09(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-nez v0, :cond_9

    const v1, 0x1c05c

    iget-object v0, v2, LX/0Py3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object v0, v0, LX/0Df3;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, LX/0RPx;->A09(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-nez v0, :cond_9

    return v3

    :cond_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0RPx;->A00(LX/0RPx;LX/0ngA;)I

    move-result v0

    if-ltz v0, :cond_a

    return v0

    :cond_a
    return v3
.end method

.method public final ETN(Ljava/util/List;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0WAL;->A0k:LX/0QoD;

    iget-object v1, v0, LX/0QoD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    iget-object v10, v0, LX/0QoD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v10, v4, v3}, LX/0RdV;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v6

    iget-boolean v1, v0, LX/0QoD;->A0F:Z

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CJ2;

    iget-object v1, v1, LX/0CJ2;->A01:LX/0Jlm;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0QoD;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jlm;

    const/16 v5, 0x8

    if-eqz v7, :cond_6

    iget-object v3, v0, LX/0QoD;->A04:LX/0Xbn;

    iget-object v2, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0pas;->DUe()I

    move-result v2

    :goto_2
    invoke-static {v10, v2}, LX/0Oh7;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v3, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0oaU;->DUg()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v10

    :goto_3
    iget-object v8, v0, LX/0QoD;->A03:LX/0E2k;

    if-eqz v8, :cond_7

    iget-object v2, v8, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v3, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v3, v8, LX/0E2k;->A00:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v3, v2, :cond_7

    iget-object v2, v8, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v2, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LX/0QoD;->A0G:Z

    if-ne v2, v6, :cond_7

    return-void

    :cond_4
    sget-object v10, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v0, LX/0QoD;->A03:LX/0E2k;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0QoD;->A01(LX/0QoD;)V

    iget-object v4, v0, LX/0QoD;->A01:LX/0Pe1;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0Pe1;->A00(LX/0Pe1;LX/0QEb;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v4, LX/0Pe1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v2

    iget-boolean v2, v2, LX/0DQt;->A0o:Z

    if-nez v2, :cond_14

    iget-object v3, v4, LX/0Pe1;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v4, v4, LX/0Pe1;->A01:LX/0RPx;

    invoke-virtual {v4}, LX/0RPx;->A0E()V

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E2m;

    invoke-virtual {v4, v2}, LX/0RPx;->A06(LX/0ngA;)I

    goto :goto_4

    :cond_7
    sget-object v3, LX/0RmF;->A00:LX/0RmF;

    invoke-interface {v7}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/0RmF;->A06(LX/0WAG;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v0, LX/0QoD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    invoke-static {v4}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v0, LX/0QoD;->A0F:Z

    const/16 v18, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/16 v18, 0x1

    :cond_9
    const/4 v2, 0x1

    iget-object v4, v0, LX/0QoD;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    invoke-static {v7}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v12

    invoke-interface {v7}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-nez v6, :cond_a

    iget-object v4, v0, LX/0QoD;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_a

    xor-int/lit8 v4, v8, 0x1

    const/16 v16, 0x0

    if-nez v4, :cond_b

    :cond_a
    const/16 v16, 0x8

    :cond_b
    const/4 v13, 0x0

    new-instance v9, LX/0E2k;

    move/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/0E2k;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iput-object v9, v0, LX/0QoD;->A03:LX/0E2k;

    iput-boolean v6, v0, LX/0QoD;->A0G:Z

    if-nez v6, :cond_f

    if-eqz v1, :cond_f

    iget-object v10, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v11, v0, LX/0QoD;->A02:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {v10}, LX/0IJh;->A1k()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v10, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v4, :cond_10

    iget v4, v4, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v4, :cond_10

    :cond_c
    const/4 v14, 0x1

    :goto_5
    invoke-static {v10}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v12

    iget-object v4, v9, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v13, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-nez v8, :cond_d

    iget-object v4, v0, LX/0QoD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const/4 v15, 0x1

    if-eqz v4, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    invoke-static/range {v10 .. v15}, LX/0OVi;->A00(LX/0IJh;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0oAH;Ljava/lang/String;ZZ)I

    move-result v5

    :cond_f
    invoke-static {v1, v0, v5, v3}, LX/0QoD;->A00(LX/0WAG;LX/0QoD;IZ)V

    iget-object v1, v0, LX/0QoD;->A07:LX/0NQD;

    invoke-virtual {v1, v9}, LX/0NQD;->A03(LX/0ngA;)V

    iget-object v4, v0, LX/0QoD;->A01:LX/0Pe1;

    iget-object v1, v4, LX/0Pe1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    iget-boolean v1, v1, LX/0DQt;->A0o:Z

    if-nez v1, :cond_12

    iget-object v3, v4, LX/0Pe1;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v4, v4, LX/0Pe1;->A01:LX/0RPx;

    invoke-virtual {v4}, LX/0RPx;->A0E()V

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E2m;

    invoke-virtual {v4, v1}, LX/0RPx;->A0M(LX/0ngA;)Z

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, LX/0RPx;->A0F()V

    :cond_12
    iget-object v0, v0, LX/0QoD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPr;

    invoke-virtual {v0, v2}, LX/0NPr;->A03(Z)V

    return-void

    :cond_13
    invoke-virtual {v4}, LX/0RPx;->A0F()V

    :cond_14
    iget-object v2, v0, LX/0QoD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v6, :cond_16

    if-nez v2, :cond_16

    iget-object v2, v0, LX/0QoD;->A06:LX/0CF1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, LX/0QoD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    :cond_15
    const/4 v5, 0x4

    :cond_16
    invoke-static {v1, v0, v5, v8}, LX/0QoD;->A00(LX/0WAG;LX/0QoD;IZ)V

    return-void
.end method

.method public final EXZ()V
    .locals 73

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0WAL;->A0Z:LX/0QCl;

    invoke-virtual {v11}, LX/0QCl;->A02()Z

    move-result v64

    iget-object v10, v11, LX/0QCl;->A03:LX/0NQD;

    iget-object v0, v10, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    if-ltz v9, :cond_5

    const/4 v8, 0x0

    :goto_0
    iget-object v5, v11, LX/0QCl;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    instance-of v1, v0, LX/0HFa;

    if-eqz v1, :cond_1

    iget-object v13, v11, LX/0QCl;->A0A:LX/10AB;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v0, LX/0HFa;

    iget-object v1, v0, LX/0HFa;->A0U:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/0HFa;->A0r:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/0HFa;->A0g:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0HFa;->A0h:Z

    move/from16 v51, v1

    iget-object v1, v0, LX/0HFa;->A0X:LX/0pge;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0HFa;->A0V:Ljava/util/List;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/0HFa;->A0p:Z

    move/from16 v52, v1

    iget-object v1, v0, LX/0HFa;->A0K:Ljava/lang/CharSequence;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0HFa;->A0Q:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v72, v1

    iget-boolean v1, v0, LX/0HFa;->A0k:Z

    move/from16 v53, v1

    iget-object v1, v0, LX/0HFa;->A0A:LX/0QwF;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0HFa;->A0B:LX/0QwF;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0HFa;->A0C:LX/0QwF;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0HFa;->A0D:LX/0QwF;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0HFa;->A0E:LX/0QwF;

    move-object/from16 v28, v1

    iget-boolean v1, v0, LX/0HFa;->A0b:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/0HFa;->A0e:Z

    move/from16 v55, v1

    iget-object v1, v0, LX/0HFa;->A0H:LX/0R0n;

    move-object/from16 v31, v1

    iget-object v7, v0, LX/0HFa;->A08:LX/0KVC;

    iget-boolean v1, v0, LX/0HFa;->A0i:Z

    move/from16 v56, v1

    iget-object v6, v0, LX/0HFa;->A0W:Ljava/util/List;

    iget-object v1, v0, LX/0HFa;->A0T:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/0HFa;->A00:Z

    move/from16 v57, v1

    iget v1, v0, LX/0HFa;->A01:I

    move/from16 v48, v1

    iget-object v1, v0, LX/0HFa;->A0R:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v0, LX/0HFa;->A0l:Z

    move/from16 v58, v1

    iget-object v1, v0, LX/0HFa;->A04:LX/04LO;

    move-object/from16 v70, v1

    iget-boolean v1, v0, LX/0HFa;->A0c:Z

    move/from16 v59, v1

    iget-object v5, v0, LX/0HFa;->A0O:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0HFa;->A0d:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/0HFa;->A0Z:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/0HFa;->A0m:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/0HFa;->A0n:Z

    move/from16 v63, v1

    iget-object v1, v0, LX/0HFa;->A0M:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0HFa;->A0L:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0HFa;->A0I:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0HFa;->A0N:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0HFa;->A0P:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0HFa;->A0J:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0HFa;->A0G:LX/0MKV;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0HFa;->A0S:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0HFa;->A0a:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0HFa;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0HFa;->A05:LX/0DPV;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0HFa;->A0o:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0HFa;->A0f:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0HFa;->A0q:Z

    iget-object v4, v0, LX/0HFa;->A07:LX/0DCQ;

    iget-object v3, v0, LX/0HFa;->A02:LX/0dKS;

    iget-object v2, v0, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v1, v0, LX/0HFa;->A0j:Z

    iget-object v14, v0, LX/0HFa;->A09:LX/0CKO;

    invoke-static/range {v40 .. v40}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v7, v0, v6}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0HFa;

    move-object/from16 v29, v2

    move-object/from16 v30, v22

    move-object/from16 v33, v23

    move-object/from16 v35, v5

    move-object/from16 v39, v24

    move-object/from16 v44, v21

    move-object/from16 v46, v6

    move/from16 v65, v20

    move/from16 v66, v17

    move/from16 v67, v16

    move/from16 v68, v15

    move/from16 v69, v1

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v70

    move-object/from16 v20, v72

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v71

    invoke-direct/range {v15 .. v69}, LX/0HFa;-><init>(LX/0dKS;Lcom/instagram/common/typedurl/ImageUrl;LX/04LO;LX/0DPV;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0DCQ;LX/0KVC;LX/0CKO;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0QwF;LX/0BDr;LX/0MKV;LX/0R0n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v13, v12, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    if-eq v8, v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, LX/0WAG;

    if-eqz v1, :cond_0

    sget-object v2, LX/0Pn8;->A00:LX/0Pn8;

    if-nez v2, :cond_2

    const-string v0, "_instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0WAG;

    iget-object v4, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Pn8;->A01(LX/0L9j;)LX/0oAH;

    move-result-object v15

    iget-object v1, v11, LX/0QCl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0WAG;->A14:LX/0IJh;

    :goto_2
    iget-object v2, v11, LX/0QCl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3

    invoke-static {v2, v5}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ngA;

    :cond_3
    xor-int/lit8 v16, v64, 0x1

    move-object v13, v4

    move-object v14, v3

    invoke-virtual/range {v11 .. v16}, LX/0QCl;->A01(LX/0ngA;LX/0IJh;LX/0IJh;LX/0oAH;Z)I

    move-result v1

    iput v1, v0, LX/0WAG;->A00:I

    iget-object v0, v11, LX/0QCl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_2

    :cond_5
    iget-object v0, v10, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final EZg(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 8

    iget-object v7, p0, LX/0WAL;->A0A:LX/0NIT;

    iget-object v6, v7, LX/0NIT;->A00:LX/0NQD;

    iget-object v0, v6, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v6, v4}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v3

    instance-of v0, v3, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v3, LX/0WAG;

    if-eqz v3, :cond_1

    invoke-virtual {v7, v3}, LX/0NIT;->A00(LX/0WAG;)I

    move-result v0

    iput v0, v3, LX/0WAG;->A01:I

    iget-boolean v0, v7, LX/0NIT;->A04:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WAG;->A0f:Z

    iget-object v1, v7, LX/0NIT;->A01:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    invoke-virtual {v6, v3, v4}, LX/0NQD;->A04(LX/0ngA;I)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0WAG;->A0f:Z

    iget-object v0, v7, LX/0NIT;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final EoY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 49

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0WAL;->A0I:LX/0M5i;

    iget-object v9, v10, LX/0M5i;->A00:LX/0NQD;

    iget-object v0, v9, LX/0NQD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_9

    invoke-virtual {v9, v7}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v6

    instance-of v0, v6, LX/0WAG;

    if-eqz v0, :cond_6

    check-cast v6, LX/0WAG;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v0, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0RBg;->A0b:LX/0DPU;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0DPU;->A0C:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0DPU;->A0P:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v3, v1}, LX/025N;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v0, v4, LX/0DPU;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v2, v1}, LX/025N;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-object v0, v4, LX/0DPU;->A0R:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v1, v12}, LX/025N;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, 0x5df81fa

    if-eq v13, v0, :cond_8

    const v0, 0x5490e363

    if-eq v13, v0, :cond_7

    const v0, 0x6058e58e

    if-ne v13, v0, :cond_6

    const-string v0, "not_going"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/0DPU;->A0N:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v4, LX/0DPU;->A04:Ljava/lang/Long;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/0DPU;->A03:Ljava/lang/Long;

    move-object/from16 v46, v0

    iget-object v0, v4, LX/0DPU;->A0H:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0DPU;->A0M:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v4, LX/0DPU;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0DPU;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0DPU;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0DPU;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0DPU;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0DPU;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0DPU;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/0DPU;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0DPU;->A01:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-object v0, v4, LX/0DPU;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0DPU;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0DPU;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0DPU;->A0S:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0DPU;->A0L:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0DPU;->A00:LX/0DHE;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0DPU;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0DPU;->A02:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v15, v4, LX/0DPU;->A0O:Ljava/lang/String;

    iget-object v14, v4, LX/0DPU;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0DPU;->A06:Ljava/lang/String;

    iget-object v4, v4, LX/0DPU;->A0F:Ljava/lang/String;

    new-instance v0, LX/0DPU;

    move-object/from16 v32, v21

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v20

    move-object v13, v0

    move-object/from16 v14, v18

    move-object/from16 v15, v43

    move-object/from16 v17, v47

    move-object/from16 v18, v46

    move-object/from16 v19, v48

    move-object/from16 v20, v45

    move-object/from16 v21, v44

    invoke-direct/range {v13 .. v42}, LX/0DPU;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v5, LX/0RBg;->A0b:LX/0DPU;

    iput-object v12, v6, LX/0WAG;->A0c:Ljava/lang/String;

    iget-object v0, v10, LX/0M5i;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const-string v0, "maybe_going"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_4

    :cond_8
    const-string v0, "going"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_4

    :cond_9
    iget-object v0, v9, LX/0NQD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Eto(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0WAL;->A0R:LX/0MVP;

    iput-object p1, v0, LX/0MVP;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-void
.end method

.method public final F2V(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WAL;->A0R:LX/0MVP;

    iget-object v1, v2, LX/0MVP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget-object v0, v2, LX/0MVP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final GVH(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z
    .locals 3

    iget-object v2, p0, LX/0WAL;->A0R:LX/0MVP;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0MVP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0MVP;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0MVP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ggc(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 6

    iget-object v0, p0, LX/0WAL;->A13:LX/0MEg;

    iget-object v4, v0, LX/0MEg;->A00:LX/0RPx;

    iget-object v5, v4, LX/0RPx;->A00:LX/0RB6;

    invoke-static {v5}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-static {v5, v3}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WAG;

    iget-object v2, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v2, LX/0IJh;->A04:LX/0DNe;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0IJh;->A04:LX/0DNe;

    iput-boolean v1, v2, LX/0IJh;->A10:Z

    :cond_0
    invoke-virtual {v4, v3}, LX/0RPx;->A0I(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
