.class public final LX/0a3r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a3r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3r;->A00:LX/0a3r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0gat;)V
    .locals 5

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0aDh;->A04(LX/0gat;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    sget-object v1, LX/0SC8;->A0H:LX/0SC8;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {p0, v2, p1, v1, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0XdD;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v7, p1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0Dc4;->A00(Lcom/instagram/common/session/UserSession;LX/0XdD;)LX/06hd;

    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const v0, 0x7f13109e

    invoke-static {v3, v1, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-static {v1, v2}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v2, v1, LX/0lh1;->A1A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    iput-boolean v2, v1, LX/0lh1;->A1j:Z

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/05qb;->A0S:LX/05qb;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p2, LX/0XdD;->A02:LX/08Su;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static/range {v4 .. v9}, LX/0DEk;->A02(LX/08Su;Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05M8;

    move-result-object v1

    new-instance v0, LX/0Hau;

    invoke-direct {v0, p0, p1, v2, p2}, LX/0Hau;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0li1;LX/0XdD;)V

    iput-object v0, v1, LX/05M8;->A0B:LX/0MA5;

    invoke-virtual {v2, v3, v1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0XdD;Ljava/lang/String;)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v1, v4, LX/0XdD;->A03:LX/08LI;

    move-object/from16 v11, p2

    if-nez v1, :cond_1

    iget-boolean v0, v4, LX/0XdD;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0XdD;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v9, v11, v4}, LX/0a3r;->A01(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0XdD;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iput-boolean v6, v3, LX/05sv;->A00:Z

    const/16 v23, 0x6

    new-instance v2, LX/0Lem;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x5b9647ca

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v6, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v8, 0x0

    sget-wide v23, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v19

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v6

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v1, 0x69

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v3, v4}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v5}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
