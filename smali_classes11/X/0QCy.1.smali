.class public final LX/0QCy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QCy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QCy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QCy;->A00:LX/0QCy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BJP;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    const v0, 0x1c90246b

    invoke-static {p0, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object p0

    const v0, 0x16e4d809

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A01(LX/0BJP;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    const v0, 0x1c90246b

    invoke-static {p0, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object p0

    const v0, 0x16e4d809

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x3774e27c

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x3774e27c

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0AVc;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    invoke-static {v3, v2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 v5, 0x0

    const/16 v0, 0x127

    invoke-static {v0, v1, v6}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    if-eqz p6, :cond_5

    const v1, 0x27345201

    invoke-static {v0, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0B53;

    invoke-direct {v1, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0BJP;->A00(LX/06cp;)LX/0BJP;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QCy;->A01(LX/0BJP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v0, 0x7f132d63

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f132d62

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f132d65

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x8

    new-instance v0, LX/0iAh;

    move-object/from16 v20, p3

    move-object/from16 v21, p7

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v23}, LX/0iAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v6, v7, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const-string v0, "https://help.instagram.com/1162639618416556"

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    const v0, 0x7f132d64

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0xc

    new-instance v0, LX/0a8P;

    invoke-direct {v0, v7, v10, v8, v2}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v13

    :goto_1
    const v0, 0x7f13290d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v6, v3, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v14

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v17

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v18

    invoke-static/range {v10 .. v18}, LX/0Nl2;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0P:LX/0Fsa;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x291

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0N(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p8, :cond_3

    const-string v3, "NOTIFICATION_AUDIO_REPLACE"

    :goto_2
    const/16 v0, 0x32

    invoke-virtual {v4, v0}, LX/00FL;->A1c(I)V

    invoke-static {v4, v2}, LX/0131;->A18(LX/00FL;LX/06he;)V

    iget-object v2, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v4, v2}, LX/0138;->A1E(LX/00FL;LX/03ve;)V

    const-string v1, ""

    const-string v0, "interest_topic_pick_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v4, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v0, v2, LX/03ve;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/08Sx;->A07:LX/08Sx;

    invoke-virtual {v4, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const-string v0, "dialog_entry_point"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const-string v3, "FEED_EDIT_AUDIO_REPLACE"

    goto :goto_2

    :cond_4
    move-object v13, v5

    goto :goto_1

    :cond_5
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_0
.end method
