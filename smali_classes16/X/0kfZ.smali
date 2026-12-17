.class public final LX/0kfZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kfZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kfZ;->A00:LX/0kfZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mfy;)V
    .locals 9

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jco;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0Dmj;->A04(LX/0Mfy;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    sget-object v1, LX/0Yn7;->A0H:LX/0Yn7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const-string p0, "audio_page"

    new-instance v4, LX/0UEZ;

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0ck3;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0DlZ;->A00(Lcom/instagram/common/session/UserSession;LX/0ck3;)LX/06gz;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, p1}, LX/0TPz;-><init>(LX/06by;)V

    const v0, 0x7f1310a7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v2, v1, LX/0TPz;->A1k:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/05qa;->A0S:LX/05qa;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p2, LX/0ck3;->A02:LX/08RE;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static/range {v4 .. v9}, LX/0Dfj;->A02(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05E1;

    move-result-object v1

    new-instance v0, LX/0IAP;

    invoke-direct {v0, p0, p1, v2, p2}, LX/0IAP;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0ck3;)V

    iput-object v0, v1, LX/05E1;->A0B:LX/0Mea;

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0ck3;Ljava/lang/String;)V
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v2, v4, LX/0ck3;->A03:LX/0DP7;

    move-object/from16 v11, p2

    if-nez v2, :cond_1

    iget-boolean v0, v4, LX/0ck3;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0ck3;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v9, v11, v4}, LX/0kfZ;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0ck3;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/05su;->A00:Z

    const/16 v23, 0x6

    new-instance v1, LX/0RbO;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/0RbO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x627fc24c

    new-instance v2, LX/06kz;

    invoke-direct {v2, v0, v6, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v8, 0x0

    sget-wide v23, LX/0MRG;->A00:J

    const/16 v1, 0x158

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    new-instance v7, LX/0LVh;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v31}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v1, 0x7f

    new-instance v0, LX/0osG;

    invoke-direct {v0, v1, v3, v4}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v5}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
