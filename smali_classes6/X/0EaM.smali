.class public final LX/0EaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# static fields
.field public static final A05:LX/09oU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Rt;

.field public A03:LX/09hJ;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EaM;->A05:LX/09oU;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 31

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0EaM;->A00:Landroid/content/Context;

    const v0, 0x7f1304fd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v9, LX/0MEJ;->A08:LX/0MEJ;

    iget-boolean v1, v3, LX/0EaM;->A04:Z

    const/16 v0, 0x24

    new-instance v8, LX/0Cfo;

    invoke-direct {v8, v3, v0}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0ROB;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v29, v1

    invoke-direct/range {v4 .. v30}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v0, v3, LX/0EaM;->A02:LX/04Rt;

    invoke-static {v0}, LX/0117;->A0V(LX/04Rt;)LX/04WM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f1304fa

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const v0, 0x7f1304fc

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    sget-object v2, LX/0EaM;->A05:LX/09oU;

    iget-object v1, p0, LX/0EaM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EaM;->A02:LX/04Rt;

    invoke-virtual {v2, v1, v0}, LX/09oU;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    return v0
.end method
