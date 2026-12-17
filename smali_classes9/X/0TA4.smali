.class public final LX/0TA4;
.super LX/0BX7;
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

    iput p7, p0, LX/0TA4;->$t:I

    iput-object p3, p0, LX/0TA4;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TA4;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0TA4;->A05:Ljava/lang/String;

    iput p6, p0, LX/0TA4;->A00:I

    iput-object p1, p0, LX/0TA4;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0TA4;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0TA4;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v1, v0, LX/0TA4;->A05:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v2, v0, LX/0TA4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UOz;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0TA4;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/0XhS;->A0G(LX/0UOz;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v11, Ljava/lang/Throwable;

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0TA4;->A05:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "CollaborativeStackCreator"

    const-string v1, "Failed to create collaborative stack: threadId=%s"

    invoke-static {v2, v11, v1, v3}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0TA4;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TA4;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v12, v0, LX/0TA4;->A00:I

    iget-object v0, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v13, v0, LX/05fl;->A00:I

    const/4 v10, 0x0

    new-instance v9, LX/0Q1w;

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v2, v9, v4, v3, v1}, LX/0HTj;->A00(Lcom/instagram/common/session/UserSession;LX/0Q1w;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0J5G;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0TA4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    invoke-static {v11}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    invoke-interface {v5, v1}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0TA4;->A04:Ljava/lang/Object;

    check-cast v1, LX/0hj2;

    iget-object v7, v0, LX/0TA4;->A05:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, "null"

    :cond_1
    invoke-static {v11}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    iget-object v4, v1, LX/0hj2;->A00:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B49;

    if-eqz v1, :cond_2

    iget v3, v1, LX/0B49;->A01:I

    iget-boolean v2, v1, LX/0B49;->A02:Z

    new-instance v1, LX/0B49;

    invoke-direct {v1, v3, v6, v2}, LX/0B49;-><init>(IFZ)V

    :goto_1
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v1, LX/0B49;

    invoke-direct {v1, v2, v6, v2}, LX/0B49;-><init>(IFZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    invoke-static {v11}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DPJ;

    iget v1, v0, LX/0TA4;->A00:I

    iget-object v0, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v0, LX/06af;

    invoke-static {v2, v0, v1}, LX/0QgZ;->A00(LX/0DPJ;LX/06af;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, Lcom/instagram/save/model/SavedCollection;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0koq;->A00:LX/0koq;

    iget-object v9, v0, LX/0TA4;->A04:Ljava/lang/Object;

    check-cast v9, LX/0SoT;

    invoke-virtual {v9}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v3, v0, LX/0TA4;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v13, v0, LX/0TA4;->A00:I

    iget-object v1, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, LX/0koq;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;I)V

    iget-object v7, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    const v5, -0x20089df2

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v6, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v10, LX/0I22;

    invoke-direct {v10, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v9, LX/0SoT;->A0n:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v9, LX/0SoT;->A0a:Ljava/lang/String;

    invoke-static {v8, v12, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0myG;

    invoke-direct/range {v6 .. v13}, LX/0myG;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0I22;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v5, v11, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v3, v0, LX/0TA4;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v11, Lcom/instagram/save/model/SavedCollection;->A08:LX/0YCI;

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v0, LX/0YCI;->A0A:LX/0YCI;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0YCI;->A06:LX/0YCI;

    if-eq v1, v0, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135666

    if-eqz v2, :cond_3

    const v0, 0x7f1303ea

    :cond_3
    invoke-static {v1, v5, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0R:Z

    iput-object v6, v1, LX/0kQn;->A0B:LX/11yt;

    iput-object v3, v1, LX/0kQn;->A0K:Ljava/lang/String;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135092

    if-eqz v2, :cond_5

    const v0, 0x7f135058

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_4
    check-cast v11, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0TA4;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Htz;

    iget-object v14, v5, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v13, LX/06ey;

    iget-object v6, v0, LX/0TA4;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0Iz2;->A00(Lcom/instagram/feed/media/Media;)LX/075K;

    move-result-object v12

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, LX/0MnH;->A01(LX/075K;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v14}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    sget-object v3, LX/0HHn;->A13:LX/0HHn;

    new-array v2, v10, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v11, v3, v2, v1}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v5, v5, LX/0Htz;->A01:LX/0Uja;

    iget-object v7, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v8, v0, LX/0TA4;->A05:Ljava/lang/String;

    iget v9, v0, LX/0TA4;->A00:I

    invoke-interface/range {v5 .. v10}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0TA4;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v5}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v4

    iget-object v3, v0, LX/0TA4;->A05:Ljava/lang/String;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v3, v2}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v7

    iget-object v6, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R1P;

    iget-object v8, v6, LX/0R1P;->A04:LX/0C3w;

    const/4 v13, 0x1

    iget-boolean v3, v6, LX/0R1P;->A09:Z

    iget-object v1, v0, LX/0TA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C2u;

    iget-wide v1, v1, LX/0C2u;->A02:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v4, v1

    invoke-static {v4}, LX/0674;->A03(I)J

    move-result-wide v15

    iget-object v11, v6, LX/0R1P;->A07:LX/0C4Z;

    iget-object v10, v6, LX/0R1P;->A06:LX/0R89;

    iget-object v9, v6, LX/0R1P;->A05:LX/034X;

    iget-object v1, v6, LX/0R1P;->A08:Ljava/util/List;

    invoke-static {v1, v5}, LX/0ItU;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v12

    iget-object v6, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0YCd;

    iget v14, v0, LX/0TA4;->A00:I

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    invoke-virtual {v0}, LX/0C2u;->A0F()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v11, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v1, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlU;

    iget-object v1, v11, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v6, v1, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-virtual {v3}, LX/0MlU;->A03()[B

    move-result-object v2

    sget-object v1, LX/0MLx;->A00:LX/00PV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v9, 0xb

    invoke-static {v2, v9}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Mmy;->A01()Ljava/security/KeyStore;

    move-result-object v2

    iget-object v1, v3, LX/0MlU;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    iget-object v7, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MzQ;

    iget-object v2, v0, LX/0TA4;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0TA4;->A02:Ljava/lang/Object;

    check-cast v8, [B

    invoke-static {v8}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v3, 0xa9

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v6, v3}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-static {v7, v2, v5, v10, v1}, LX/0MzQ;->A02(LX/0MzQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0TA4;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ie0;

    iget v3, v0, LX/0TA4;->A00:I

    const/16 v0, -0x101

    if-eq v3, v0, :cond_8

    const-string v7, "Unknown"

    :goto_4
    invoke-static {v8}, LX/0N8z;->A03([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01T4;->A16([BI)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0Ie0;->A05:Ljava/util/List;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JrJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/16 v17, 0x7c

    const/16 v18, 0x11d

    new-instance v8, LX/06ie;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v18}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "algorithm"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-virtual {v8, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_user_id_hash"

    invoke-virtual {v8, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "public_key"

    invoke-virtual {v8, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "^http(s)?:\\/\\/(www\\.)?\\w+(\\.\\w+)+$"

    invoke-static {v0, v2}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "^(www\\.)?\\w+(\\.\\w+)+$"

    invoke-static {v0, v2}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "https://"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_5
    const-string v0, "origin"

    invoke-virtual {v8, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_7
    move-object v2, v10

    goto :goto_5

    :cond_8
    const-string v7, "RSA256"

    goto :goto_4

    :pswitch_7
    iget-object v2, v0, LX/0TA4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pnR;

    iget-object v4, v0, LX/0TA4;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v5, v0, LX/0TA4;->A05:Ljava/lang/String;

    iget v7, v0, LX/0TA4;->A00:I

    iget-object v3, v0, LX/0TA4;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v9, 0x0

    const/4 v6, 0x6

    move v8, v7

    move v10, v9

    invoke-interface/range {v2 .. v10}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    const/16 v0, 0x26

    new-instance v1, LX/0lZA;

    invoke-direct {v1, v0, v3, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
