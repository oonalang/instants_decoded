.class public final LX/0NJl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NJl;->A00:LX/0NJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Uiu;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "newsfeed_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "accept_flow_entrypoint_invite_notification"

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "direct"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "accept_flow_entrypoint_direct"

    return-object v0

    :cond_1
    const-string v0, "accept_flow_entrypoint_other"

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3c79388a

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :cond_0
    new-instance v3, LX/0AME;

    invoke-direct {v3, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133c77

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0OFI;->$redex_init_class:LX/0OFI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    const v0, 0x7f133c79

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f134f88

    const/4 v0, 0x3

    new-instance v1, LX/08Pz;

    invoke-direct {v1, v0, p3, p0, p2}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    const v0, 0x7f133c76

    goto :goto_0

    :cond_2
    const v0, 0x7f133c78

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v15, p2

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "CollaborativeMediaHelper"

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v0, "MediaCache does not include the media for media id = "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v2, -0x37bfd3a9

    const-string v0, "itas-android"

    invoke-virtual {v13, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v0, v11, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/07O0;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    new-instance v8, LX/0AME;

    move-object/from16 v14, p0

    invoke-direct {v8, v14}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130203

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v0

    invoke-static {v12, v0}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0B1f;->A00:LX/0Qat;

    invoke-static {v12, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const/16 v0, 0x12d

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v2

    const v0, -0x264fbb76

    invoke-static {v3, v2, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const v0, 0x36bc50b0

    invoke-static {v1, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v16

    const/16 p3, 0x2

    if-eqz v2, :cond_4

    const v0, 0x7f133c5c

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07NU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    if-le v0, v6, :cond_7

    if-eqz v16, :cond_3

    sget-object v0, LX/0OFI;->$redex_init_class:LX/0OFI;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    const v1, 0x7f130206

    :goto_1
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_2
    const v1, 0x7f130202

    goto :goto_1

    :cond_3
    const v1, 0x7f130205

    goto :goto_1

    :cond_4
    if-eqz v16, :cond_6

    sget-object v0, LX/0OFI;->$redex_init_class:LX/0OFI;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6

    const v0, 0x7f130207

    :goto_2
    invoke-static {v14, v7, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_5

    :cond_5
    const v0, 0x7f130201

    goto :goto_2

    :cond_6
    const v0, 0x7f130204

    goto :goto_2

    :cond_7
    if-eqz v16, :cond_9

    sget-object v0, LX/0OFI;->$redex_init_class:LX/0OFI;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-ne v1, v0, :cond_9

    const v1, 0x7f13020a

    :goto_3
    filled-new-array {v7, v7, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v14, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/026W;

    move-object/from16 v16, v0

    move/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, LX/026W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v8, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0NeB;

    move-object/from16 v2, p4

    invoke-direct {v0, v12, v15, v9, v2}, LX/0NeB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    const v1, 0x7f1301ff

    new-instance v0, LX/0NdL;

    move-object/from16 p1, v2

    move/from16 p2, v6

    move-object/from16 p0, v15

    move-object/from16 v20, v9

    move-object/from16 v19, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0NdL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131cf8

    new-instance v0, LX/0NdL;

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0NdL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134bfa

    const/16 v18, 0x5

    new-instance v13, LX/0Uh2;

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0Uh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v13, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v8}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_8
    const v1, 0x7f130208

    goto :goto_3

    :cond_9
    const v1, 0x7f130209

    goto :goto_3
.end method

.method public static final A03(LX/0573;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0Asb;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07N6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07N7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/session/UserSession;LX/0AsW;LX/0Uiu;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v3

    invoke-interface {p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_1

    invoke-static {v2, p4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "user_id"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "analytics_module"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_owner_username"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object v4
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x16222099

    invoke-static {p2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asb;

    invoke-direct {v0, v1}, LX/0Asb;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0NJl;->A04(Lcom/instagram/common/session/UserSession;LX/0Asb;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/06J1;

    invoke-direct {v0, p2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
