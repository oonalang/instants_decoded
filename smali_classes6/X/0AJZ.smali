.class public final LX/0AJZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AJZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJZ;->A00:LX/0AJZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;LX/0Jlm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object p2, p7

    move/from16 p7, p11

    if-nez p2, :cond_0

    invoke-interface {p4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/0LE9;

    invoke-direct {v0, p0, v1}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, v5

    move-object v5, v0

    move-object p0, p5

    move p1, p7

    invoke-static/range {v2 .. v8}, LX/0AHK;->A03(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/16 v0, 0x1d

    move-object v6, p3

    move-object p1, p6

    move/from16 v1, p10

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p4, 0x1

    const/4 p6, 0x0

    move-object p0, p5

    move-object p3, p8

    move p5, p7

    move p7, p6

    :goto_0
    invoke-static/range {v3 .. v14}, LX/0AJZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_1
    const/16 v0, 0x3f6

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static/range {p9 .. p9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-interface {p4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x7

    new-instance p1, LX/0LE9;

    invoke-direct {p1, p0, v0}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    const/4 p8, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v6, LX/018z;->A0J:LX/018z;

    sget-object p0, LX/017A;->A0I:LX/017A;

    const/4 p2, 0x0

    move-object p4, p3

    move-object p6, p2

    invoke-static/range {v3 .. v15}, LX/0AHK;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;LX/0mjL;LX/0PLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    move-object p0, p5

    move p5, p7

    move p6, p4

    move p7, p4

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 9

    move-object v5, p6

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    if-eqz p7, :cond_0

    new-instance v0, LX/07Fv;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move/from16 v7, p8

    move/from16 v8, p10

    move/from16 p0, p11

    invoke-direct/range {v0 .. v9}, LX/07Fv;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v6, p1

    move-object p1, p4

    move/from16 p2, p9

    move-object v5, v1

    move-object v7, v2

    move-object v8, v0

    move-object p0, v4

    invoke-static/range {v5 .. v11}, LX/0AHK;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "user id cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v3, p1, LX/04Rt;->A09:I

    invoke-static {p1}, LX/0117;->A0q(LX/04Rt;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1d

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0nAN;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v2, p5

    invoke-static {v6, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    iget v14, v3, LX/04Rt;->A09:I

    iget-boolean v15, v3, LX/04Rt;->A0z:Z

    iget-object v0, v3, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v1}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v8, v2, LX/04WM;->A01:LX/0Jlm;

    invoke-static {v3}, LX/0117;->A0q(LX/04Rt;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v7, p6

    move-object v11, v9

    invoke-static/range {v4 .. v15}, LX/0AJZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;LX/0Jlm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method
