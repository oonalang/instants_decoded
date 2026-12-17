.class public final LX/0Pwt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Pwt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pwt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pwt;->A00:LX/0Pwt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 20

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p4

    invoke-static {v7, v5, v8, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Fje;

    invoke-direct {v4}, LX/0Fje;-><init>()V

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v11, :cond_0

    invoke-static {}, LX/0HCL;->values()[LX/0HCL;

    move-result-object v10

    array-length v3, v10

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v10, v2

    iget-object v0, v1, LX/0HCL;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v12, v1

    :cond_0
    const-string v0, "KEY_SHOULD_DISABLE_COMPOSABLE_ANSWER_SHEET"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "KEY_ADF_UI_REFRESH_ENABLED"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v6, 0x1

    :cond_3
    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x840c1a00020333L

    invoke-static {v10, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_4
    const-string v0, "KEY_TRACKING_TOKEN"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_5

    if-eqz v12, :cond_5

    if-eqz v18, :cond_5

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v13, LX/0HHk;->A04:LX/0HHk;

    new-instance v11, LX/0Mzx;

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iput v2, v5, LX/0TPz;->A03:F

    iput-boolean v7, v5, LX/0TPz;->A0r:Z

    invoke-static {v5, v7}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v6, v5, LX/0TPz;->A0s:Z

    invoke-static {v12, v15}, LX/0NJA;->A00(LX/0HCL;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0h:Ljava/lang/Float;

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1a000f45abL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0TPz;->A1X:Z

    iput v3, v5, LX/0TPz;->A02:F

    const/4 v1, 0x0

    new-instance v0, LX/0QAH;

    invoke-direct {v0, v11, v1}, LX/0QAH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TPz;->A0b:LX/0mkZ;

    new-instance v0, LX/0QA1;

    invoke-direct {v0, v1, v8, v11}, LX/0QA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v8, v4, v5}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
