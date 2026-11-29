.class public final LX/0Q2L;
.super LX/04vf;
.source ""


# static fields
.field public static final A04:LX/0aGJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Q2I;

.field public A02:LX/07ya;

.field public A03:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aGJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Q2L;->A04:LX/0aGJ;

    return-void
.end method

.method public static final A00(LX/0Q2L;Ljava/lang/String;Z)V
    .locals 3

    iget-object p0, p0, LX/0Q2L;->A02:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0pFj;

    invoke-direct {v1}, LX/0pFj;-><init>()V

    invoke-virtual {v1, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0I(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/04vf;->A00:LX/07to;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v2, LX/0eeO;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v8, p9

    move-object/from16 v13, p10

    invoke-direct/range {v2 .. v15}, LX/0eeO;-><init>(LX/0R8Z;LX/0Q2L;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/04vf;->A00:LX/07to;

    const/4 v14, 0x0

    const/4 v15, 0x1

    new-instance v2, LX/0eeO;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v8, p9

    move-object/from16 v13, p10

    invoke-direct/range {v2 .. v15}, LX/0eeO;-><init>(LX/0R8Z;LX/0Q2L;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V
    .locals 31

    move-object/from16 v1, p1

    iget-object v12, v1, LX/0FL5;->A02:LX/0DRT;

    iget-object v11, v1, LX/0FL5;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/0FL5;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0FL5;->A00:LX/0R8Z;

    iget-object v0, v1, LX/0FL5;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0FL5;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0FL5;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/0FL5;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0FL5;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0FL5;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0FL5;->A07:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v4, v1, LX/0FL5;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v14, v11, v10, v9}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108520045302eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0x207dadd2

    invoke-static {v1, v0, v14}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0afS;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "repost_share_failure"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_0
    iget-object v1, v13, LX/04vf;->A00:LX/07to;

    new-instance v14, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move-object/from16 v30, p2

    move-object/from16 v22, v10

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v11

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v30}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;-><init>(LX/0R8Z;LX/0DRT;LX/0Q2L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v14, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v0, p0, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/0ayM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Drb()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
