.class public final LX/0bsM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0bsM;->$t:I

    iput-object p3, p0, LX/0bsM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bsM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bsM;->A05:Ljava/lang/String;

    iput p6, p0, LX/0bsM;->A00:I

    iput-object p1, p0, LX/0bsM;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bsM;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0bsM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v1, v0, LX/0bsM;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v2, v0, LX/0bsM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O6z;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0bsM;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0NcX;->A0G(LX/0O6z;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast v12, Ljava/lang/Throwable;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0bsM;->A05:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "CollaborativeStackCreator"

    const-string v1, "Failed to create collaborative stack: threadId=%s"

    invoke-static {v2, v12, v1, v3}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0bsM;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bsM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0bsM;->A00:I

    iget-object v0, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v14, v0, LX/05fm;->A00:I

    const/4 v11, 0x0

    new-instance v10, LX/0INE;

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v2, v10, v4, v3, v1}, LX/0KJD;->A00(Lcom/instagram/common/session/UserSession;LX/0INE;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/094Q;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0bsM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xyn;

    invoke-static {v12}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v5, v1}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0bsM;->A04:Ljava/lang/Object;

    check-cast v1, LX/0hTM;

    iget-object v7, v0, LX/0bsM;->A05:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, "null"

    :cond_1
    invoke-static {v12}, LX/001K;->A02(LX/094Q;)F

    move-result v6

    iget-object v4, v1, LX/0hTM;->A00:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bx9;

    if-eqz v1, :cond_2

    iget v3, v1, LX/0Bx9;->A01:I

    iget-boolean v2, v1, LX/0Bx9;->A02:Z

    new-instance v1, LX/0Bx9;

    invoke-direct {v1, v3, v6, v2}, LX/0Bx9;-><init>(IFZ)V

    :goto_1
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v1, LX/0Bx9;

    invoke-direct {v1, v2, v6, v2}, LX/0Bx9;-><init>(IFZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    invoke-static {v12}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sj6;

    iget v1, v0, LX/0bsM;->A00:I

    iget-object v0, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    invoke-static {v2, v0, v1}, LX/0VAj;->A00(LX/0Sj6;LX/06ah;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, Lcom/instagram/save/model/SavedCollection;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0ayu;->A00:LX/0ayu;

    iget-object v11, v0, LX/0bsM;->A04:Ljava/lang/Object;

    check-cast v11, LX/0JQR;

    invoke-virtual {v11}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v10, v0, LX/0bsM;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget v14, v0, LX/0bsM;->A00:I

    iget-object v1, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object v4, v10

    move-object v5, v12

    move-object v6, v1

    move v7, v14

    invoke-virtual/range {v2 .. v7}, LX/0ayu;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    iget-object v8, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v11, LX/0JQR;->A0s:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v11, LX/0JQR;->A0g:Ljava/lang/String;

    invoke-static {v9, v13, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0cmp;

    invoke-direct/range {v7 .. v14}, LX/0cmp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, v12, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v3, v0, LX/0bsM;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v12, Lcom/instagram/save/model/SavedCollection;->A08:LX/0QK8;

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/0QK8;->A0A:LX/0QK8;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0QK8;->A06:LX/0QK8;

    if-eq v1, v0, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1354d4

    if-eqz v5, :cond_3

    const v1, 0x7f1303fb

    :cond_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Y9l;->A01()V

    iput-object v7, v1, LX/0Y9l;->A0B:LX/0lnA;

    iput-object v3, v1, LX/0Y9l;->A0K:Ljava/lang/String;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ef5

    if-eqz v5, :cond_5

    const v0, 0x7f134ebe

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    check-cast v12, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0bsM;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bGr;

    iget-object v15, v6, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v14, LX/06fb;

    iget-object v7, v0, LX/0bsM;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0P5e;->A00(Lcom/instagram/feed/media/Media;)LX/0HTq;

    move-result-object v13

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v16

    invoke-static/range {v13 .. v18}, LX/0jct;->A00(LX/0HTq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v5

    sget-object v3, LX/0dnB;->A13:LX/0dnB;

    new-array v2, v4, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v5, v12, v3, v2, v1}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    iget-object v6, v6, LX/0bGr;->A01:LX/17zk;

    iget-object v8, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mln;

    iget-object v9, v0, LX/0bsM;->A05:Ljava/lang/String;

    iget v0, v0, LX/0bsM;->A00:I

    move v10, v0

    move v11, v4

    invoke-interface/range {v6 .. v11}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0bsM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CUU;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v2

    iget-object v1, v0, LX/0bsM;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v5

    iget-object v4, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ETJ;

    iget-object v6, v4, LX/0ETJ;->A04:LX/0CWA;

    const/4 v11, 0x1

    iget-boolean v15, v4, LX/0ETJ;->A09:Z

    iget-object v1, v0, LX/0bsM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CX1;

    iget-wide v1, v1, LX/0CX1;->A02:J

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v1}, LX/0EoD;->A03(I)J

    move-result-wide v13

    iget-object v9, v4, LX/0ETJ;->A07:LX/0Cqc;

    iget-object v8, v4, LX/0ETJ;->A06:LX/0CuC;

    iget-object v7, v4, LX/0ETJ;->A05:LX/0462;

    iget-object v1, v4, LX/0ETJ;->A08:Ljava/util/List;

    invoke-static {v1, v3}, LX/0MHV;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    iget-object v4, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TBw;

    iget v12, v0, LX/0bsM;->A00:I

    invoke-virtual/range {v4 .. v15}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0

    invoke-virtual {v0}, LX/0CX1;->A0D()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast v12, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v1, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MhY;

    iget-object v1, v12, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v6, v1, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-virtual {v3}, LX/0MhY;->A03()[B

    move-result-object v1

    invoke-static {v1}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0MkF;->A01()Ljava/security/KeyStore;

    move-result-object v2

    iget-object v1, v3, LX/0MhY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    iget-object v7, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nwC;

    iget-object v1, v0, LX/0bsM;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0bsM;->A02:Ljava/lang/Object;

    check-cast v8, [B

    sget-object v2, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v3, 0x71

    new-instance v2, LX/0jaX;

    invoke-direct {v2, v6, v3}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-static {v7, v1, v5, v10, v2}, LX/0nwC;->A02(LX/0nwC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0bsM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GfW;

    iget v3, v0, LX/0bsM;->A00:I

    const/16 v0, -0x101

    if-eq v3, v0, :cond_6

    const-string v7, "Unknown"

    :goto_4
    invoke-static {v8}, LX/0nxD;->A03([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0mxY;->A00([B)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/0GfW;->A05:Ljava/util/List;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PKW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v15, LX/0284;->A00:LX/0284;

    const/16 v17, 0x7c

    const/16 v18, 0x117

    new-instance v8, LX/06ij;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v18}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "algorithm"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x709

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x731

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "public_key"

    invoke-virtual {v8, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Jd9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    const-string v7, "RSA256"

    goto :goto_4

    :pswitch_7
    iget-object v3, v0, LX/0bsM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rat;

    iget-object v5, v0, LX/0bsM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v0, LX/0bsM;->A05:Ljava/lang/String;

    iget v8, v0, LX/0bsM;->A00:I

    iget-object v4, v0, LX/0bsM;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v10, 0x0

    const/4 v7, 0x6

    move v9, v8

    move v11, v10

    invoke-interface/range {v3 .. v11}, LX/0Rat;->Fhw(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    const/16 v0, 0x1a

    new-instance v2, LX/0644;

    invoke-direct {v2, v0, v4, v3}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
