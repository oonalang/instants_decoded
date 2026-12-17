.class public final LX/0mKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcM;
.implements LX/0qcL;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/0qfi;

.field public final A05:LX/08CZ;

.field public final A06:LX/0IHj;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qfi;LX/08CZ;LX/0IHj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mKY;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0mKY;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0mKY;->A03:Z

    iput-object p2, p0, LX/0mKY;->A05:LX/08CZ;

    iput-object p3, p0, LX/0mKY;->A06:LX/0IHj;

    iput-object p6, p0, LX/0mKY;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0mKY;->A04:LX/0qfi;

    iput-object p7, p0, LX/0mKY;->A09:Ljava/lang/String;

    const-string v0, "blend_feed_direct_thread_"

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mKY;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0mKY;->A05:LX/08CZ;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0mKY;->A07:Ljava/lang/String;

    const-string v5, "[]"

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, v0, LX/08CZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v0

    invoke-virtual {v0}, LX/09NG;->A0Q()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A10()V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-virtual {v3}, LX/06dn;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge ANG(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p3, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0mKY;->A01:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82067f00310f1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {p3, p2, v4, v0, v1}, LX/0jE1;->A00(LX/0TIE;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v14, v2, LX/0mKY;->A01:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v9, LX/0m5m;->A00:LX/0m5m;

    iget-object v5, v2, LX/0mKY;->A07:Ljava/lang/String;

    iget-boolean v0, v2, LX/0mKY;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mKY;->A02:Ljava/lang/String;

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-direct {v2}, LX/0mKY;->A00()Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object v15, v4

    invoke-static/range {v15 .. v21}, LX/0ekv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v12

    invoke-static {v4}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v8

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82067f00310f1aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v15

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v2}, LX/0mKY;->A00()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move/from16 v28, v21

    invoke-static/range {v22 .. v28}, LX/0ekv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v13

    move-object v11, v10

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    :cond_2
    return-void
.end method

.method public final ApN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B9w(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 12

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0mKY;->A09:Ljava/lang/String;

    move-object v9, p2

    if-eqz v4, :cond_1

    invoke-static {p1, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82143f000521d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v4, v0, v1}, LX/0ekv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v8, p0, LX/0mKY;->A07:Ljava/lang/String;

    invoke-direct {p0}, LX/0mKY;->A00()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/0ekv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mKY;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mKY;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mKY;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-direct {p0}, LX/0mKY;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/0ekv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v5

    iget-object v4, p0, LX/0mKY;->A01:Ljava/lang/String;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82067f00310f1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v4}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mKY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    if-eqz p2, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mKY;->A00:Z

    :cond_1
    iget-boolean v0, v2, LX/0mKY;->A00:Z

    if-eqz v0, :cond_3

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, v9}, LX/0RBl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0kjL;->A00:LX/0kjL;

    iget-object v1, v2, LX/0mKY;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/0mKY;->A04:LX/0qfi;

    iget-object v0, v2, LX/0mKY;->A06:LX/0IHj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-direct {v2}, LX/0mKY;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v12, v2, LX/0mKY;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0mKY;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v23, 0x1

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v4 .. v26}, LX/0kjL;->A02(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    iget-object v13, v2, LX/0mKY;->A07:Ljava/lang/String;

    iget-boolean v0, v2, LX/0mKY;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0mKY;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    invoke-direct {v2}, LX/0mKY;->A00()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object v10, v9

    move-object v12, v11

    invoke-static/range {v10 .. v16}, LX/0ekv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DxI(Z)Z
    .locals 0

    return p1
.end method

.method public final bridge EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FtJ(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
