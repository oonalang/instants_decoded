.class public final LX/0AKe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AKe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AKe;->A00:LX/0AKe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p0

    invoke-static {v0, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f133062

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133064

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    const v0, 0x7f133068

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Srb;

    invoke-direct {v0, v1, v5, p2}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    const/16 v0, 0x264

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p1

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p2

    invoke-static/range {v5 .. v12}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const-wide/16 v4, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IW;->A00:LX/0Day;

    invoke-virtual {v1, p1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IW;

    invoke-static {v0}, LX/0RuL;->A07(LX/03IW;)Z

    move-result v0

    const v1, 0x7f132457

    if-eqz v0, :cond_0

    const v1, 0x7f131f95

    :cond_0
    move-object v6, p0

    check-cast v6, Landroid/app/Activity;

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f132458

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x265

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v8

    const/16 v0, 0x266

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p0

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p1

    invoke-static/range {v6 .. v12}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 5

    invoke-static {p5}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06VH;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object p3, v0, LX/06VH;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p6, v0, LX/06VH;->A01:Z

    invoke-static {p1, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    invoke-static {p1}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v4

    iget-object v3, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/0ABS;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ABS;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string v0, "channel_hide_in_messages"

    :goto_0
    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "inbox"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    :goto_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "channel_show_in_messages"

    goto :goto_0

    :cond_2
    iget-object v4, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {}, LX/010p;->A0U()LX/0Cwy;

    move-result-object v3

    iget v2, p2, LX/04JN;->A00:I

    iget-object v1, p2, LX/04JN;->A01:Ljava/lang/String;

    new-instance v0, LX/06UI;

    invoke-direct {v0, v3}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v4, v0, LX/06UI;->A02:Ljava/lang/String;

    iput v2, v0, LX/06UI;->A00:I

    iput-object v1, v0, LX/06UI;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    xor-int/lit8 v1, p7, 0x1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0, v1}, LX/09vY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;IZ)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z
    .locals 10

    const/4 v7, 0x0

    move-object v9, p0

    move-object v5, p1

    invoke-static {v7, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x2

    move-object v4, p3

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eq p5, v3, :cond_1

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {p4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {p4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p5, :cond_2

    :cond_0
    if-eqz p6, :cond_2

    :cond_1
    invoke-static {p3}, LX/0Nt1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_3

    if-nez p6, :cond_3

    :cond_2
    return v7

    :cond_3
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {p3}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v6

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-ne v6, v0, :cond_2

    if-eqz v8, :cond_4

    const/16 v0, 0x267

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    const v0, 0x7f133063

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f133065

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x268

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object p1

    const v0, 0x7f133068

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x5

    new-instance v0, LX/0Srb;

    invoke-direct {v0, v5, v9, v4}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v0, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object p2

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p6

    invoke-static/range {v9 .. v16}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "business_inbox_hmps_thread_action_blocked_dialog_impression"

    invoke-static {v2, v4, v6, v0, v1}, LX/0SAt;->A0P(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return v3

    :cond_4
    if-eqz p6, :cond_2

    invoke-static {p3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100ff0000029dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p3}, LX/0AKe;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return v3
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p5

    invoke-static {v10, v3, v13, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v0, v4

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v14, p6

    invoke-static {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    const/16 v17, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    move/from16 v9, p8

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wjn;->E3U()Z

    move-result v0

    invoke-virtual {v1}, LX/0Wjn;->DNQ()I

    move-result v15

    invoke-virtual {v1}, LX/0Wjn;->E38()Z

    move-result v17

    if-eqz v0, :cond_1

    if-nez p8, :cond_1

    sget-object v0, LX/0Qv1;->A00:LX/0Qv1;

    iget v5, v11, LX/04JN;->A00:I

    invoke-virtual {v0, v13, v4, v5, v2}, LX/0Qv1;->A00(Lcom/instagram/common/session/UserSession;LX/0oaV;IZ)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v6, 0x3

    cmp-long v4, v6, v0

    if-gtz v4, :cond_1

    const/16 v16, 0x3

    new-instance v9, LX/10Bz;

    invoke-direct/range {v9 .. v17}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    invoke-static {v0, v5}, LX/0Ri1;->A01(LX/0KWW;I)LX/0RgH;

    move-result-object v0

    invoke-static {v10, v13, v0}, LX/0QRe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f13286d

    invoke-static {v10, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13286c

    invoke-static {v10, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f13286b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x12c

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v9}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v0, v2}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    invoke-static {v10}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x269

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v14

    move-object v7, v3

    invoke-static/range {v7 .. v14}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    :cond_1
    move-object v3, v10

    move-object v4, v13

    move-object v5, v11

    move-object v6, v14

    move-object v7, v12

    move v8, v15

    move/from16 v10, v17

    invoke-static/range {v3 .. v10}, LX/0AKe;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04JN;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;IZZ)V

    return-void
.end method
