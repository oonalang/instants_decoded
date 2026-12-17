.class public final LX/0Cjj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cjj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cjj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cjj;->A00:LX/0Cjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    const/4 v14, 0x0

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v1

    iput-object v6, v1, LX/04rO;->A04:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v3

    iput-boolean v0, v3, LX/0TPz;->A1B:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/0TPz;->A02:F

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    new-instance v1, LX/0IyP;

    move-object/from16 v2, p1

    invoke-direct {v1, v14, v2, v9}, LX/0IyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, v3, LX/0TPz;->A1Z:Z

    iput-boolean v0, v3, LX/0TPz;->A1R:Z

    iput-boolean v0, v3, LX/0TPz;->A1f:Z

    iput-boolean v0, v3, LX/0TPz;->A1V:Z

    invoke-static {v2}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v1

    iput v1, v3, LX/0TPz;->A0A:I

    const v1, 0x7f134ade

    invoke-static {v2, v3, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    :cond_0
    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v11, 0x0

    const-string v13, ""

    new-instance v10, LX/0GLI;

    move-object v12, v11

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v3, 0x7f0812bc

    iput v3, v10, LX/0GLI;->A01:I

    const v3, 0x7f131893

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/0GLI;->A06:Ljava/lang/CharSequence;

    const/4 v4, 0x3

    new-instance v3, LX/0EdL;

    invoke-direct {v3, v1, v4}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v10, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, LX/0TQN;->A0I(LX/0OTG;Z)V

    :cond_1
    new-instance v5, LX/05xP;

    invoke-direct {v5, v2, v9, v1, v6}, LX/05xP;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0TQN;Ljava/lang/String;)V

    sget-object v11, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/05qa;->A0N:LX/05qa;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v9, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8211d000021f2aL

    invoke-static {v6, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v17

    if-gtz v17, :cond_2

    const/16 v17, 0xa

    :cond_2
    invoke-static {}, LX/03co;->A03()Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    const/4 v6, 0x0

    const-string v16, "IG_MUSIC_HIGHLIGHTS"

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v19, v0

    invoke-static/range {v6 .. v21}, LX/0Dfj;->A01(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/05E1;

    move-result-object v0

    iput-object v5, v0, LX/05E1;->A0B:LX/0Mea;

    invoke-virtual {v1, v2, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
