.class public final LX/0AJY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AJY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJY;->A00:LX/0AJY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03FW;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x117f8d98

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object p0

    const/16 v0, 0xb7

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x51f434be

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A01(LX/03u3;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    const v0, 0x1c90246b

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v0, 0x16e4d809

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-static {v3}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v4
.end method

.method public static final A02(LX/03u3;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    const v0, 0x1c90246b

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object p0

    const v0, 0x16e4d809

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x3774e27c

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x3774e27c

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07L7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    move-object/from16 v7, p2

    move-object/from16 v3, p5

    invoke-static {v7, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v8, 0x5

    const/4 v5, 0x0

    const/16 v0, 0x127

    invoke-static {v0, v8, v4}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    if-eqz p6, :cond_4

    const v1, 0x27345201

    invoke-static {v0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/035g;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/03u3;->A00(LX/06cn;)LX/03u3;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0AJY;->A02(LX/03u3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v0, 0x7f132d99

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f132d98

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f132d9b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Sku;

    move-object/from16 v20, p3

    move-object/from16 v21, p7

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v4, v2, v0, v6}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v12

    const-string v0, "https://help.instagram.com/1162639618416556"

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_3

    const v0, 0x7f132d9a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0ldz;

    invoke-direct {v0, v8, v10, v9, v3}, LX/0ldz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v6}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v13

    :goto_1
    const v0, 0x7f132939

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x80f

    invoke-static {v4, v2, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v14

    const/16 v0, 0x810

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v18

    invoke-static/range {v10 .. v18}, LX/0MPp;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0P:LX/06LB;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x257

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0O(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_2

    const-string v3, "NOTIFICATION_AUDIO_REPLACE"

    :goto_2
    const/16 v0, 0x32

    invoke-virtual {v4, v0}, LX/00FJ;->A1d(I)V

    invoke-static {v4, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v2}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    const-string v1, ""

    const-string v0, "interest_topic_pick_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v4, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/07rO;->A07:LX/07rO;

    invoke-virtual {v4, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v5}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string v0, "dialog_entry_point"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v3, "FEED_EDIT_AUDIO_REPLACE"

    goto :goto_2

    :cond_3
    move-object v13, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_0
.end method
