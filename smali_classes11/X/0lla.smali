.class public final LX/0lla;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0lla;->$t:I

    iput-object p5, p0, LX/0lla;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0lla;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0lla;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0lla;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0lla;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0lla;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0lla;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lla;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0lla;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0lla;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0n1K;->A03(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v4, v1, LX/0lla;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v10, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v1, LX/0lla;->A07:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    iget-object v12, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v12, LX/0mff;

    iget-object v3, v1, LX/0lla;->A03:Ljava/lang/Object;

    iget-object v11, v1, LX/0lla;->A01:Ljava/lang/Object;

    check-cast v11, LX/09Td;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-static {v0, v5, v3, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v10, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v9, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    new-instance v5, LX/05b5;

    invoke-direct/range {v5 .. v13}, LX/05b5;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09Td;LX/0mff;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    if-eqz v13, :cond_1

    const v0, 0x3c008

    invoke-static {v10, v0, v2}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8115a500037745L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f04079c

    invoke-static {v6, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const/16 v15, 0xa0

    const/16 v14, 0x8

    move-object v8, v9

    move-object v9, v13

    move-object v10, v5

    move v13, v2

    invoke-static/range {v8 .. v15}, LX/04uS;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    goto/16 :goto_d

    :cond_1
    invoke-static {v9, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f04079c

    invoke-static {v6, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    const/4 v12, 0x1

    move-object v7, v9

    move-object v9, v5

    move v13, v2

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    goto/16 :goto_d

    :cond_2
    const v1, 0x7f133061

    const-string v0, "navigateToReshareCamera_general_error_try_again"

    invoke-static {v9, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_d

    :pswitch_0
    iget-object v3, v1, LX/0lla;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DO4;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/0lla;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-boolean v2, v3, LX/0DO4;->A05:Z

    if-eqz v2, :cond_6

    iget-object v8, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0lla;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v1, LX/0lla;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CUs;

    iget-object v9, v5, LX/0CUs;->A02:LX/0R0n;

    iget-object v4, v5, LX/0CUs;->A04:Ljava/lang/String;

    iget-boolean v3, v5, LX/0CUs;->A05:Z

    iget-object v2, v5, LX/0CUs;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iget v2, v5, LX/0CUs;->A00:I

    iget-object v7, v5, LX/0CUs;->A01:LX/06ey;

    move-object v11, v4

    move v12, v2

    move v13, v3

    move-object v10, v0

    invoke-static/range {v6 .. v14}, LX/08vR;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    :goto_1
    iget-object v0, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v0, LX/089m;

    iget-object v13, v0, LX/089m;->A0E:LX/07qf;

    :cond_4
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0DJF;

    const/16 v18, 0x0

    iget-object v1, v0, LX/0DJF;->A05:LX/0R0n;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0DJF;->A0D:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v0, LX/0DJF;->A02:I

    move/from16 v24, v1

    iget-object v1, v0, LX/0DJF;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v1

    iget v1, v0, LX/0DJF;->A00:I

    move/from16 v19, v1

    iget v1, v0, LX/0DJF;->A01:I

    move/from16 v17, v1

    iget-object v1, v0, LX/0DJF;->A0F:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0DJF;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0DJF;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v15, v0, LX/0DJF;->A0I:Z

    iget-boolean v11, v0, LX/0DJF;->A0L:Z

    iget-object v10, v0, LX/0DJF;->A0B:Ljava/lang/String;

    iget-boolean v9, v0, LX/0DJF;->A0H:Z

    iget-object v8, v0, LX/0DJF;->A07:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0DJF;->A0O:Z

    iget-boolean v6, v0, LX/0DJF;->A0M:Z

    iget-boolean v5, v0, LX/0DJF;->A0N:Z

    iget-object v4, v0, LX/0DJF;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0DJF;->A03:LX/0Ulq;

    iget-object v2, v0, LX/0DJF;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0DJF;->A0G:LX/06af;

    iget-boolean v0, v0, LX/0DJF;->A0P:Z

    invoke-static/range {v26 .. v26}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v14, 0x14

    invoke-static {v2, v14, v1}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v14, LX/0DJF;

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move/from16 v29, v24

    move/from16 v30, v19

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v11

    move/from16 v34, v9

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v0

    move-object v15, v3

    move-object/from16 v16, v20

    move-object/from16 v17, v26

    move-object/from16 v19, v8

    move-object/from16 v20, v25

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    invoke-direct/range {v14 .. v38}, LX/0DJF;-><init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V

    invoke-interface {v13, v12, v14}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/16 v0, 0x8

    new-instance v1, LX/0SeV;

    invoke-direct {v1, v0}, LX/0SeV;-><init>(I)V

    return-object v1

    :cond_6
    iget-boolean v2, v3, LX/0DO4;->A01:Z

    if-eqz v2, :cond_f

    iget-object v11, v1, LX/0lla;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v13, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v7, LX/089m;

    iget-object v2, v1, LX/0lla;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DJF;

    iget-object v2, v1, LX/0lla;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUs;

    iget-object v12, v2, LX/0CUs;->A01:LX/06ey;

    iget-boolean v2, v8, LX/0DJF;->A0J:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    iget-object v6, v8, LX/0DJF;->A08:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v13}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    sget-object v2, LX/0C9o;->A00:LX/0Zrn;

    invoke-static {v3, v2, v6}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v2, 0x5d50723d

    invoke-static {v9, v2, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3, v6, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-static {v6, v2}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v11, v3, v2, v4}, LX/0NaW;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    :cond_7
    :goto_2
    iget-boolean v2, v8, LX/0DJF;->A0I:Z

    if-eqz v2, :cond_a

    const-string v9, "cq"

    :goto_3
    const-string v6, "s"

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v6, v8, LX/0DJF;->A0K:Z

    const/4 v2, 0x0

    if-nez v6, :cond_8

    iget-boolean v0, v8, LX/0DJF;->A0L:Z

    if-eqz v0, :cond_d

    :cond_8
    invoke-static {v13}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08iB;->A00(Lcom/instagram/user/model/User;)LX/03JZ;

    move-result-object v9

    iget-object v0, v8, LX/0DJF;->A0F:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0YBb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v9, "fq"

    goto :goto_3

    :cond_b
    const v3, 0x7f1330f9

    iget v2, v8, LX/0DJF;->A01:I

    invoke-static {v11, v2, v3}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_2

    :cond_c
    invoke-static {v9, v2, v5}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_d
    iget-object v14, v8, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f13524b

    if-eqz v6, :cond_e

    const v0, 0x7f13524c

    :cond_e
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v8, LX/0DJF;->A0C:Ljava/lang/String;

    new-instance v15, LX/0JAn;

    invoke-direct {v15, v7}, LX/0JAn;-><init>(LX/089m;)V

    new-instance v0, LX/0Cid;

    invoke-direct {v0, v7}, LX/0Cid;-><init>(LX/089m;)V

    const/16 v20, 0x0

    new-instance v10, LX/04uN;

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v25}, LX/04uN;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/07me;LX/0Cid;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v10}, LX/04uN;->A05()V

    goto/16 :goto_1

    :cond_f
    iget-boolean v2, v3, LX/0DO4;->A03:Z

    if-eqz v2, :cond_12

    iget-object v13, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    iget-object v6, v1, LX/0lla;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lla;->A06:Ljava/lang/Object;

    iget-object v2, v1, LX/0lla;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DJF;

    iget-object v2, v1, LX/0lla;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUs;

    iget-object v5, v2, LX/0CUs;->A01:LX/06ey;

    if-eqz v13, :cond_3

    const/4 v11, 0x1

    new-instance v10, LX/0Bkl;

    invoke-direct {v10, v11, v6, v4}, LX/0Bkl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v2, v12, LX/0DJF;->A02:I

    move/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/0fDE;->A08(I)Z

    move-result v2

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    if-eqz v2, :cond_10

    sget-object v2, LX/0L9j;->A0T:LX/0L9j;

    invoke-virtual {v4, v5, v3, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v9

    iget-object v14, v12, LX/0DJF;->A05:LX/0R0n;

    iget-object v2, v14, LX/0R0n;->A00:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v12, LX/0DJF;->A0D:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v12, LX/0DJF;->A08:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v15, v12, LX/0DJF;->A0C:Ljava/lang/String;

    iget-object v7, v12, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v6, v12, LX/0DJF;->A00:I

    iget v5, v12, LX/0DJF;->A01:I

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-virtual {v4, v3, v14, v2}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v27

    iget-object v4, v12, LX/0DJF;->A0E:Ljava/lang/String;

    new-instance v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move/from16 v23, v18

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v27}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v3, v9, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_5
    iput-object v10, v9, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v9}, LX/0QHy;->A01()V

    invoke-virtual {v9}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    invoke-static {v13}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v13}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v0, :cond_11

    if-eqz v2, :cond_3

    sget-object v0, LX/0KOL;->A02:LX/0KOL;

    invoke-virtual {v2, v3, v0, v11}, LX/0Rn9;->A0m(Landroidx/fragment/app/Fragment;LX/0KOL;Z)Z

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/0L9j;->A17:LX/0L9j;

    invoke-virtual {v4, v5, v3, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/0QHy;->A07(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_12
    iget-boolean v2, v3, LX/0DO4;->A04:Z

    if-eqz v2, :cond_13

    iget-object v4, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v7, LX/06by;

    iget-object v2, v1, LX/0lla;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CUs;

    iget-object v6, v2, LX/0CUs;->A01:LX/06ey;

    if-eqz v4, :cond_3

    sget-object v3, LX/083A;->A00:LX/083A;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v10}, LX/083A;->A0B(Landroid/content/Context;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_13
    iget-boolean v0, v3, LX/0DO4;->A00:Z

    if-eqz v0, :cond_14

    iget-object v3, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v0, v1, LX/0lla;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJF;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0DJF;->A05:LX/0R0n;

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0DJF;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/0DJF;->A0C:Ljava/lang/String;

    iget v11, v2, LX/0DJF;->A00:I

    iget-object v6, v2, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v2, LX/0DJF;->A01:I

    iget v13, v2, LX/0DJF;->A02:I

    const-string v0, "THREAD_DETAILS_LINK"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v14, v2, LX/0DJF;->A0I:Z

    const/4 v2, 0x0

    const/4 v15, 0x0

    new-instance v5, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    const v0, 0x14084

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rV;

    invoke-virtual {v0, v3, v5, v2}, LX/09rV;->A02(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v3, LX/0DO4;->A02:Z

    if-eqz v0, :cond_3

    iget-object v7, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v6, v1, LX/0lla;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v3, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v5, v1, LX/0lla;->A06:Ljava/lang/Object;

    iget-object v0, v1, LX/0lla;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJF;

    if-eqz v7, :cond_3

    const-string v0, "DirectThreadInviteLinkSettingsScreen"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v6, v3, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget v0, v2, LX/0DJF;->A02:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v2

    const v0, 0x7f1330fc

    if-eqz v2, :cond_15

    const v0, 0x7f1330eb

    :cond_15
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09tQ;->A07(Ljava/lang/String;)V

    const v3, 0x7f1330fb

    const/16 v2, 0x1e

    new-instance v0, LX/0Fci;

    invoke-direct {v0, v5, v2}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7, v4}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0GJb;->A0v:Ljava/util/HashMap;

    iget-object v2, v1, LX/0lla;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "[DirectEventBottomSheetFragment] Fresh event fetch failed; using cached event"

    invoke-static {v4, v3, v2, v0}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0lla;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroid/app/Activity;

    if-eqz v48, :cond_34

    iget-object v7, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v1, LX/0lla;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Jjm;

    iget-object v5, v1, LX/0lla;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0lla;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0SAr;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v9, v0, LX/0DPV;->A09:Ljava/lang/String;

    move-object v13, v9

    if-nez v9, :cond_17

    invoke-interface {v14}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v8, v2, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v8, :cond_1a

    const v3, -0x41c4f17d

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v8, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x541ee4b0

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v10}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/0Bt6;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v11}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :cond_17
    :goto_7
    invoke-static {v13, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, LX/0DPV;->A0D:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v0, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v0, LX/0DPV;->A05:Ljava/lang/Long;

    move-object/from16 v51, v2

    iget-object v2, v0, LX/0DPV;->A04:Ljava/lang/Long;

    move-object/from16 v50, v2

    iget-object v2, v0, LX/0DPV;->A0I:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/0DPV;->A0P:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0DPV;->A0A:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0DPV;->A03:Ljava/lang/Long;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/0DPV;->A0Q:Ljava/util/List;

    move-object/from16 v43, v2

    iget-object v2, v0, LX/0DPV;->A0R:Ljava/util/List;

    move-object/from16 v44, v2

    iget-object v2, v0, LX/0DPV;->A0S:Ljava/util/List;

    move-object/from16 v45, v2

    iget-object v2, v0, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0DPV;->A01:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0DPV;->A0K:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0DPV;->A0B:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0DPV;->A0L:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0DPV;->A0U:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0DPV;->A06:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0DPV;->A08:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v0, LX/0DPV;->A00:LX/0DHE;

    iget-object v12, v0, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v11, v0, LX/0DPV;->A02:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0DPV;->A0T:Ljava/util/List;

    iget-object v9, v0, LX/0DPV;->A0O:Ljava/lang/String;

    iget-object v8, v0, LX/0DPV;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0DPV;->A0G:Ljava/lang/String;

    new-instance v0, LX/0DPV;

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v46, v18

    move-object/from16 v47, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v22

    move-object/from16 v19, v11

    move-object/from16 v20, v51

    move-object/from16 v21, v50

    move-object/from16 v22, v49

    move-object/from16 v23, v53

    move-object/from16 v24, v52

    invoke-direct/range {v16 .. v47}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_18
    invoke-interface {v14}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v53

    iget-object v3, v0, LX/0DPV;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_19

    sget-object v9, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v8, v0, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0DPV;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0, v8, v2}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v51

    iget-object v9, v0, LX/0DPV;->A0Q:Ljava/util/List;

    iget-object v8, v0, LX/0DPV;->A0R:Ljava/util/List;

    iget-object v2, v0, LX/0DPV;->A0S:Ljava/util/List;

    invoke-static {v7, v9, v8, v2}, LX/0Rxo;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v60

    invoke-static {v9, v8, v2}, LX/0Rxo;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v61

    iget-object v2, v0, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v2}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v52

    iget-object v9, v0, LX/0DPV;->A05:Ljava/lang/Long;

    iget-object v8, v0, LX/0DPV;->A04:Ljava/lang/Long;

    iget-object v2, v0, LX/0DPV;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v64

    iget-object v2, v0, LX/0DPV;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0DPV;->A03:Ljava/lang/Long;

    const/16 v49, 0x0

    move-object/from16 v50, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v9

    move-object/from16 v56, v8

    move-object/from16 v57, v0

    move-object/from16 v58, v3

    move-object/from16 v59, v2

    move-object/from16 v62, v5

    move-object/from16 v63, v4

    invoke-static/range {v48 .. v64}, LX/0RfY;->A03(Landroid/app/Activity;LX/0LIT;Lcom/instagram/common/session/UserSession;LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_19
    iget-object v0, v1, LX/0lla;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v8, LX/0LS7;

    iget-object v11, v1, LX/0lla;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v12, v1, LX/0lla;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v10, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v10, LX/0ICs;

    iget-object v9, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Rk9;

    iget-object v3, v1, LX/0lla;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0lla;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0lla;->A07:Ljava/lang/String;

    const/16 v25, 0x5

    new-instance v16, LX/0jzn;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v25}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, LX/0jzn;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v0, 0x75f

    :goto_8
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    return-object v1

    :cond_1b
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000W;

    if-nez v7, :cond_1c

    const/16 v0, 0x761

    goto :goto_8

    :cond_1c
    iget-object v2, v8, LX/0LS7;->A07:LX/00ma;

    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-ne v2, v1, :cond_1e

    invoke-interface {v7}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-eq v2, v1, :cond_1e

    iget-object v1, v8, LX/0LS7;->A0E:LX/0UDi;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0UDi;->A05()V

    :cond_1d
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v13, v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    iget-object v5, v12, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/07qh;

    iget-object v4, v10, LX/0ICs;->A04:LX/07qh;

    const/16 v2, 0x6b

    new-instance v3, LX/0osG;

    move-object/from16 v1, v16

    invoke-direct {v3, v11, v1, v2}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x8

    new-instance v14, LX/0wjO;

    invoke-direct {v14, v8, v1}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v2, LX/0wjO;

    invoke-direct {v2, v8, v1}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v1, LX/0lAd;

    invoke-direct {v1, v15, v12, v10, v8}, LX/0lAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x15

    new-instance v12, LX/0Tbm;

    move-object/from16 v17, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x24

    new-instance v15, LX/0osz;

    invoke-direct {v15, v10}, LX/0osz;-><init>(I)V

    const/16 v10, 0x1f

    new-instance v11, LX/0RoK;

    invoke-direct {v11, v10}, LX/0RoK;-><init>(I)V

    invoke-static {v13, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0UDi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0UDi;->A0K:LX/07qh;

    iput-object v5, v10, LX/0UDi;->A0L:LX/07qh;

    iput-object v4, v10, LX/0UDi;->A0M:LX/07qh;

    iput-object v9, v10, LX/0UDi;->A07:LX/0Rk9;

    iput-object v3, v10, LX/0UDi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/0UDi;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, LX/0UDi;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, LX/0UDi;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/0UDi;->A0J:LX/17zO;

    iput-object v1, v10, LX/0UDi;->A0I:LX/10AB;

    iput-object v12, v10, LX/0UDi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v10, LX/0UDi;->A0C:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v10, LX/0UDi;->A0B:Ljava/util/LinkedHashSet;

    const/4 v2, 0x4

    new-instance v1, LX/0VBg;

    invoke-direct {v1, v10, v2}, LX/0VBg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0UDi;->A03:LX/000F;

    new-instance v1, LX/0UuM;

    invoke-direct {v1, v10, v2}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0UDi;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v10, v8, LX/0LS7;->A0E:LX/0UDi;

    invoke-virtual {v10, v7, v0}, LX/0UDi;->A06(LX/000W;Lcom/instagram/common/ui/base/IgFrameLayout;)V

    const/16 v0, 0x86

    new-instance v1, LX/0orI;

    invoke-direct {v1, v0, v8, v10}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1e
    const/16 v0, 0x760

    goto/16 :goto_8

    :pswitch_3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_34

    iget-object v6, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-virtual {v6, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    if-nez v2, :cond_1f

    iget-object v2, v1, LX/0lla;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EsF;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v0}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1f
    sget-object v5, LX/0NEi;->A00:LX/0NEi;

    iget-object v7, v1, LX/0lla;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v8, v1, LX/0lla;->A04:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    iget-object v4, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Enr;

    iget-object v10, v4, LX/0Enr;->A07:LX/021P;

    iget-object v11, v4, LX/0Enr;->A08:LX/0GTN;

    iget-object v9, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    const/16 v2, 0x53b

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0NEi;->A04(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/021P;LX/0GUn;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v1, LX/0lla;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, v1, LX/0lla;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0Enr;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0, v3, v1, v2}, LX/0SIa;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0R7H;LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4
    check-cast v0, LX/041S;

    const/16 v19, 0x0

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0IBa;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    const-string v2, "search-top-spacing"

    invoke-interface {v0, v2, v3, v4}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0MQZ;->A00:LX/05on;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v6, v1, LX/0lla;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BF2;

    iget-object v2, v6, LX/0BF2;->A00:LX/06K4;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/06K4;->A03:Ljava/util/List;

    if-nez v2, :cond_21

    :cond_20
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    iget-object v10, v1, LX/0lla;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v8, "connected"

    const-string v12, "local_device_"

    const/4 v5, 0x0

    if-eqz v2, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BDv;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v2, v11, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDv;

    if-eqz v2, :cond_23

    move-object v11, v2

    :cond_23
    iget-object v7, v11, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v5, v11, LX/0BDv;->A00:LX/09ZL;

    sget-object v2, LX/09ZL;->A03:LX/09ZL;

    if-ne v5, v2, :cond_22

    :cond_24
    invoke-virtual {v13, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_25
    iget-object v9, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_26
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/0BDv;

    iget-object v2, v14, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_26

    iget-object v15, v14, LX/0BDv;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_27

    move-object v15, v2

    :cond_27
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v14, v14, LX/0BDv;->A02:Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_28
    move-object/from16 v2, v18

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_29
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BDv;

    iget-object v11, v12, LX/0BDv;->A05:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    invoke-virtual {v13, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_2b
    invoke-static {v13}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v1, LX/0lla;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    const-string v13, "search"

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/0MQZ;->A01(LX/041S;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/10AB;ZZ)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDv;

    iget-object v2, v2, LX/0BDv;->A05:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v2, v1, LX/0lla;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v11, "device"

    if-eqz v2, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v10, :cond_2e

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "getTitle"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-static {v14}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v8

    sget-object v2, LX/0IBa;->A01:LX/10AB;

    invoke-static {v0, v9, v2, v8}, LX/0MQZ;->A02(LX/041S;Ljava/util/List;LX/10AB;Z)V

    :cond_30
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v3, v1, LX/0lla;->A03:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v2, LX/0MeR;

    invoke-direct {v2, v3, v1}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v5, 0x1

    :cond_31
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v6, v1, v2, v5}, LX/0MQZ;->A00(LX/041S;LX/0BF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_d

    :cond_32
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x11

    new-instance v2, LX/0la6;

    invoke-direct {v2, v4, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v1, -0x45e3b07e

    invoke-static {v2, v1, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-interface {v0, v3, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_d

    :pswitch_5
    iget-object v0, v1, LX/0lla;->A07:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0lla;->A06:Ljava/lang/Object;

    iget-object v6, v1, LX/0lla;->A05:Ljava/lang/Object;

    iget-object v10, v1, LX/0lla;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0lla;->A04:Ljava/lang/Object;

    iget-object v9, v1, LX/0lla;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0lla;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0lla;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0YCZ;

    invoke-direct/range {v1 .. v10}, LX/0YCZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast v0, LX/0Egf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0FOl;->A00:LX/0FOl;

    iget-object v5, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0lla;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0lla;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0FOl;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0lla;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0lla;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v1, LX/0lla;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06zg;

    invoke-direct {v0, v3, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_d

    :cond_33
    iget-object v1, v1, LX/0lla;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Td;

    const-string v0, "fragment_paused-navigate_to_reshare_camera"

    invoke-virtual {v1, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    :cond_34
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v2, v1, LX/0lla;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_35

    iget-object v0, v1, LX/0lla;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v8, 0x0

    :cond_36
    invoke-static {v2}, LX/0233;->A1Q(LX/0oad;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0lla;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0lla;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v0, v1, LX/0lla;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WPf;

    iget-object v4, v1, LX/0lla;->A05:Ljava/lang/Object;

    check-cast v4, LX/0bLa;

    iget-object v3, v0, LX/0WPf;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WPf;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0WPf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WPf;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0WPf;->A00:LX/0bLa;

    iput-object v7, v2, LX/0WPf;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0WPf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0QBH;

    invoke-direct {v4, v2, v5, v6}, LX/0QBH;-><init>(LX/0WPf;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0lla;->A07:Ljava/lang/String;

    if-eqz v8, :cond_37

    sget-object v0, LX/0bMS;->A03:LX/0bMS;

    :goto_e
    new-instance v2, LX/0MUN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0MUN;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0MUN;->A01:LX/0QBH;

    iput-object v3, v2, LX/0MUN;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0MUN;->A00:LX/0bMS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0lla;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0SeY;

    invoke-direct {v1, v2, v0}, LX/0SeY;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_37
    iget-object v0, v1, LX/0lla;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMS;

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
