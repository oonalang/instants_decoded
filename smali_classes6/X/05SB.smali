.class public final LX/05SB;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/05SB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/05SB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/05SB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/05SB;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/05SB;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)V
    .locals 1

    iput p4, p0, LX/05SB;->$t:I

    iput-object p3, p0, LX/05SB;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/05SB;->A03:Z

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/05SB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/05SB;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/05SB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/05SB;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 11

    iget v1, p0, LX/05SB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x24544e89

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v6, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Jg;

    sget-object v0, LX/07Vd;->A04:LX/07Vd;

    invoke-static {v1, v6, v0, v9}, LX/0A6x;->A00(LX/08Jg;Lcom/instagram/common/session/UserSession;LX/07Vd;Z)V

    sget-object v4, LX/0A9G;->A00:LX/0A9G;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v1, LX/08Jg;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v5, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/0A9G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x31416add

    goto/16 :goto_1

    :cond_1
    const v0, -0xdf634f2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "edit_media_level_remix_setting_failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x79d7cc1c

    goto/16 :goto_1

    :cond_2
    const v0, -0x54abdba6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-boolean v0, p0, LX/05SB;->A03:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AFT(Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "third_party_downloads_media_level_setting_failed"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6b4ab146

    goto :goto_1

    :cond_3
    const v0, -0x2dfd0acc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    iget-boolean v1, p0, LX/05SB;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03Wb;->A05:LX/03Wb;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A91(LX/03Wb;)V

    iget-object v2, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "third_party_downloads_account_level_setting_failed"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v0, 0x72cc6375

    goto :goto_1

    :cond_4
    sget-object v0, LX/03Wb;->A04:LX/03Wb;

    goto :goto_0

    :cond_5
    const v0, -0x795eae52

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    const v0, 0x70db2b1b

    goto :goto_1

    :cond_6
    const v0, -0x4902fc47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_7

    iget-object v2, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "onEffectSaveStateChanged_network_error"

    const v0, 0x7f134b00

    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_7
    const v0, 0x2aded7e8

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    iget v0, p0, LX/05SB;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0xbb266b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    iget-boolean v0, p0, LX/05SB;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, LX/09rW;

    iget-object v0, v0, LX/09rW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v0, 0x69a6cc3c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 15

    iget v1, p0, LX/05SB;->$t:I

    const/4 v0, 0x3

    move-object/from16 v3, p1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    invoke-super {p0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x5f47e83b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x59ae7875

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dg2;

    iget-object v0, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAT;

    iget-object v0, v0, LX/0BAT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, p0, LX/05SB;->A03:Z

    const v0, 0x7f131b23

    if-eqz v2, :cond_1

    const v0, 0x7f131b24

    :cond_1
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, -0x103f8a1c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1628a7f4

    goto/16 :goto_1

    :cond_2
    const v0, -0x352593b8    # -7157284.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x68f98885

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x40067

    iget-object v10, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dnt;

    const-string v2, "itas-android"

    const v0, 0x67ca826f

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    const-string v0, "XDTMediaDict"

    invoke-static {v2, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v8, LX/02OW;

    invoke-direct {v8, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v7, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v7, LX/08Jg;

    iget-object v6, v7, LX/08Jg;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v5, v8, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v5, v2}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v5, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07Vd;->A05:LX/07Vd;

    iget v0, v3, LX/07Vd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "has_shared_to_fb"

    invoke-static {v8, v5, v9, v2, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/08Jg;->A01:LX/0Ibm;

    invoke-interface {v0, v3}, LX/0Ibm;->FO2(LX/07Vd;)V

    sget-object v8, LX/0A9G;->A00:LX/0A9G;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    iget-boolean v13, p0, LX/05SB;->A03:Z

    iget-object v9, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual/range {v8 .. v14}, LX/0A9G;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x65823a19

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x610ef7ad

    goto/16 :goto_1

    :cond_3
    const v0, 0x72a1e57b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x5be1145f

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1t()LX/0zbh;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0zbh;->AeV()LX/0jfs;

    move-result-object v2

    iget-boolean v0, p0, LX/05SB;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0jfs;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0jfs;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0jfs;->A00()LX/0Uuh;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ABx(LX/0zbh;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0hl4;->AfD()LX/0cVA;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zbh;->AeV()LX/0jfs;

    move-result-object v2

    iget-boolean v0, p0, LX/05SB;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0jfs;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0jfs;->A06:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0jfs;->A00()LX/0Uuh;

    move-result-object v6

    :cond_4
    iget-object v0, v3, LX/0cVA;->A0K:LX/0zbh;

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-static {v0, v6}, LX/0mQ2;->A00(LX/0zbh;LX/0zbh;)LX/0Uuh;

    move-result-object v6

    :cond_5
    iput-object v6, v3, LX/0cVA;->A0K:LX/0zbh;

    invoke-virtual {v3}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ACy(LX/0hl4;)V

    :cond_6
    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0xc8b011f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x34ef8ebd    # -9466179.0f

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_0

    :cond_8
    const v0, -0x42e0a68c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x26878304

    invoke-static {v3, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_a

    iget-object v4, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v2, p0, LX/05SB;->A03:Z

    const v0, 0x7f1356c5

    if-eqz v2, :cond_9

    const v0, 0x7f1358bd

    :cond_9
    invoke-static {v4, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, p0, LX/05SB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_a
    const v0, -0x67692e45

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x15576967

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/05SB;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7dfa15a2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0HNH;

    const v0, 0x3d6bec04

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/05SB;->A02:Ljava/lang/Object;

    check-cast v0, LX/09rW;

    iget-object v0, v0, LX/09rW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    iget-object v2, p0, LX/05SB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {p1}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0UTm;->A0J(LX/0U4j;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v0, 0x4f7ed10d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x75096172

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
