.class public final LX/0jsl;
.super LX/0EG6;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0jsl;->$t:I

    iput-object p4, p0, LX/0jsl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jsl;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jsl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jsl;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0jsl;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0jsl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jsl;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0jsl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-static {v9}, LX/08oc;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v3, v0, LX/0jsl;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v11, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v0, LX/0jsl;->A06:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, LX/0jsl;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0jsl;->A01:Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v0, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v11, v4}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    const/4 v6, 0x1

    new-instance v5, LX/0FLz;

    invoke-direct/range {v5 .. v13}, LX/0FLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_1

    const v0, 0x34000

    invoke-static {v11, v0, v2}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115cf00057721L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f04079c

    invoke-static {v7, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v12

    const/16 v15, 0xa0

    const/16 v14, 0x8

    move-object v8, v10

    move-object v9, v13

    move-object v10, v5

    move v13, v2

    invoke-static/range {v8 .. v15}, LX/09gl;->A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fam;Ljava/lang/String;IIII)V

    goto/16 :goto_7

    :cond_1
    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f04079c

    invoke-static {v7, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v12

    move-object v8, v10

    move-object v9, v13

    move-object v10, v5

    move v13, v6

    move v14, v2

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/09gl;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fam;Ljava/lang/String;IZZZ)V

    goto/16 :goto_7

    :cond_2
    const-string v0, "navigateToReshareCamera_unknown_error_occured"

    invoke-static {v10, v0}, LX/0AsH;->A08(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_0
    check-cast v6, LX/0yB0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0LXb;

    iget-object v2, v3, LX/0LXb;->A02:LX/0Fb3;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v2

    iget-object v1, v3, LX/0LXb;->A04:LX/0Lj4;

    iget-object v3, v1, LX/0Lj4;->A01:LX/0Rgn;

    iget-object v7, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v8, v2, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0jsl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LBN;

    iget-object v9, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0Jcc;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/0Jcc;->A01:Ljava/lang/String;

    invoke-interface/range {v3 .. v11}, LX/0Rgn;->GGj(Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0JUE;

    iget-object v13, v2, LX/0JUE;->A03:LX/0lnx;

    iget-object v6, v0, LX/0jsl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v1}, LX/0lnx;->GiX(Z)Z

    move-result v5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_3

    if-nez v5, :cond_3

    iget-object v1, v2, LX/0JUE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v3

    iget-object v1, v2, LX/0JUE;->A02:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Y3N;->A02(Ljava/lang/Integer;)V

    iget-object v15, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v15, LX/0GRS;

    iget-object v5, v2, LX/0JUE;->A04:LX/10yx;

    check-cast v5, LX/0JNE;

    iget-object v3, v5, LX/0JNE;->A06:Ljava/lang/String;

    sget-object v14, LX/0Rof;->A03:LX/0Rof;

    iget-object v1, v2, LX/0JUE;->A00:LX/0Tj3;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v21

    iget-object v1, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0JNE;->A02:Ljava/lang/Boolean;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-interface/range {v13 .. v21}, LX/0lnx;->DxD(LX/0Rof;LX/0GRS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    iget-object v3, v2, LX/0JUE;->A04:LX/10yx;

    check-cast v3, LX/0JNE;

    iget-object v1, v3, LX/0JNE;->A01:LX/0I8i;

    iget-object v1, v1, LX/0I8i;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v8, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_4

    iget-object v7, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_4

    iget-object v6, v2, LX/0JUE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0JUE;->A02:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v0, LX/0jsl;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v22, LX/0a6v;->A00:LX/0a6v;

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v15, LX/0S6J;->A06:LX/0S6J;

    const/16 v16, 0x0

    new-instance v14, LX/0IXX;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    invoke-direct/range {v14 .. v21}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0a8r;->A01(Landroid/content/Context;)Z

    move-result v27

    invoke-static {v6}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v26, v5

    invoke-virtual/range {v22 .. v27}, LX/0a6v;->A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    :cond_4
    iget-object v5, v2, LX/0JUE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v7

    iget-object v6, v2, LX/0JUE;->A02:LX/15zg;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0Y3N;->A02(Ljava/lang/Integer;)V

    iget-object v15, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v15, LX/0GRS;

    iget-object v5, v3, LX/0JNE;->A06:Ljava/lang/String;

    sget-object v14, LX/0Rof;->A03:LX/0Rof;

    iget-object v2, v2, LX/0JUE;->A00:LX/0Tj3;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v21

    iget-object v7, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0JNE;->A02:Ljava/lang/Boolean;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-interface/range {v13 .. v21}, LX/0lnx;->DxD(LX/0Rof;LX/0GRS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v3, LX/0JNE;->A04:Ljava/lang/String;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, LX/0JNE;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0jsl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4b7b1738    # 1.645548E7f

    invoke-interface {v11, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0FUc;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    const/4 v0, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const v2, 0x70380812    # 2.2782E29f

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0G21;

    invoke-direct {v2, v3}, LX/0G21;-><init>(LX/06cp;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v11}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v8, v7, v9, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0I9y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0I9y;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0I9y;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0I9y;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0I9y;->A07:Ljava/lang/String;

    iput-object v14, v2, LX/0I9y;->A01:LX/0Rof;

    iput-object v4, v2, LX/0I9y;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0I9y;->A00:LX/15zg;

    iput-object v1, v2, LX/0I9y;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0I9y;->A09:Ljava/util/List;

    iput-object v0, v2, LX/0I9y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v2}, LX/0lnx;->Dxl(LX/0I9y;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v0, LX/0jsl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0LJe;

    iget-object v1, v4, LX/0LJe;->A08:LX/07ya;

    invoke-static {v1}, LX/0127;->A1K(LX/07ya;)V

    iget-object v3, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_b

    iget-object v0, v4, LX/0LJe;->A09:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_a
    :goto_4
    const/16 v0, 0x17

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v4

    return-object v4

    :cond_b
    invoke-static {v3}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AcT;

    iget-object v2, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3, v1, v2}, LX/0AcT;->A06(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/0jsl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto :goto_4

    :pswitch_3
    iget-object v6, v0, LX/0jsl;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0jsl;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0jsl;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0jsl;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0jsl;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0jsl;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v4, LX/0aYr;

    invoke-direct/range {v4 .. v12}, LX/0aYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_11

    iget-object v1, v0, LX/0jsl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x10fbf8aa

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v5, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v6}, LX/0NbU;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const v1, -0x40677fbb

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    iget-object v6, v0, LX/0jsl;->A02:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    iget-object v10, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Runnable;

    iget-object v7, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-static/range {v3 .. v10}, LX/09aL;->A01(Landroid/app/Activity;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v6}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v9

    iget-object v14, v0, LX/0jsl;->A03:Ljava/lang/Object;

    check-cast v14, LX/06ah;

    const/16 v1, 0xb5

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v11

    const/16 v1, 0xb6

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v12

    iget-object v2, v0, LX/0jsl;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0jsl;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0jsl;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0jsl;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0jsl;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v1, LX/0Lhb;

    invoke-direct/range {v1 .. v8}, LX/0Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x7d6452e6

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const-string v10, "EffectPill"

    invoke-virtual/range {v9 .. v14}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, v0, LX/0jsl;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v5, v0, LX/0jsl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a0t;

    if-eqz v5, :cond_c

    iget-object v8, v0, LX/0jsl;->A06:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v4, v0, LX/0jsl;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0jsl;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0jsl;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v7, LX/0isl;

    invoke-direct {v7, v1, v4, v2, v3}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jsl;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v6, LX/0isl;

    invoke-direct {v6, v1, v4, v2, v3}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/0a0t;->A04:LX/0Zup;

    iget-wide v3, v5, LX/0Zup;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0Zup;->A01:J

    iput-object v8, v5, LX/0Zup;->A06:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/0Zup;->A03:Ljava/lang/Long;

    iput-object v6, v5, LX/0Zup;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0Zup;->A09:Lkotlin/jvm/functions/Function0;

    :goto_5
    iget-object v2, v0, LX/0jsl;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0jsl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/0aXv;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0aXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_7
    check-cast v6, LX/00WQ;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v1, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jsl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v4, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0Fzp;

    iget-object v3, v0, LX/0jsl;->A06:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0Fzp;->ATX(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v0, LX/0jsl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0Fzp;->ARz(Ljava/lang/String;Ljava/util/List;)LX/0iem;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v2, v1, v0}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :pswitch_8
    invoke-static {v6}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v5, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0Fzp;

    iget-object v3, v0, LX/0jsl;->A06:Ljava/lang/String;

    invoke-interface {v5, v3, v6}, LX/0Fzp;->ATX(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0jsl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jsl;->A03:Ljava/lang/Object;

    check-cast v2, LX/03KD;

    iget-boolean v1, v2, LX/03KD;->A04:Z

    if-eqz v1, :cond_11

    iget-object v4, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v0, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/03KD;->A00:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05(LX/03KD;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0Fzp;->ARz(Ljava/lang/String;Ljava/util/List;)LX/0iem;

    move-result-object v3

    :goto_6
    iput-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_9
    check-cast v6, LX/0bqm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jsl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v7, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0jsl;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_11

    if-eqz v7, :cond_11

    iget-object v9, v0, LX/0jsl;->A05:Ljava/lang/Object;

    check-cast v9, LX/0NVF;

    iget-object v1, v0, LX/0jsl;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0jsl;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v4, v0, LX/0jsl;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v6}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, LX/0PZZ;->A00:I

    if-lez v0, :cond_11

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v9, LX/0NVF;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v9, LX/0NVF;->A01:Ljava/util/Map;

    if-ne v0, v3, :cond_f

    iget-object v0, v9, LX/0NVF;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9N;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0J9N;->A01:LX/0bA6;

    :cond_d
    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    const-string v0, "canvas"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v0, LX/0E7M;

    if-ne v1, v0, :cond_f

    const/4 v11, 0x3

    new-instance v6, LX/0ill;

    invoke-direct/range {v6 .. v11}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IpV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IpV;->A00:Ljava/lang/Object;

    iput-object v6, v1, LX/0IpV;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :try_start_4
    monitor-exit v2

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v9, v0}, LX/0NVF;->A00(LX/0NVF;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_10
    iget-object v1, v0, LX/0jsl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UKj;

    const-string v0, "fragment_paused-navigate_to_reshare_camera"

    invoke-virtual {v1, v0}, LX/0UKj;->A02(Ljava/lang/String;)V

    :cond_11
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
