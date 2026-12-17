.class public final LX/09hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mp;


# instance fields
.field public final synthetic A00:LX/04e0;

.field public final synthetic A01:LX/06mp;

.field public final synthetic A02:LX/06mp;


# direct methods
.method public constructor <init>(LX/04e0;LX/06mp;)V
    .locals 0

    iput-object p2, p0, LX/09hj;->A01:LX/06mp;

    iput-object p1, p0, LX/09hj;->A00:LX/04e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09hj;->A02:LX/06mp;

    return-void
.end method


# virtual methods
.method public final AsO()V
    .locals 1

    iget-object v0, p0, LX/09hj;->A02:LX/06mp;

    invoke-interface {v0}, LX/06mp;->AsO()V

    return-void
.end method

.method public final D33()I
    .locals 1

    iget-object v0, p0, LX/09hj;->A02:LX/06mp;

    invoke-interface {v0}, LX/06mp;->D33()I

    move-result v0

    return v0
.end method

.method public final DDZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09hj;->A02:LX/06mp;

    invoke-interface {v0}, LX/06mp;->DDZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DY1()I
    .locals 1

    iget-object v0, p0, LX/09hj;->A02:LX/06mp;

    invoke-interface {v0}, LX/06mp;->DY1()I

    move-result v0

    return v0
.end method

.method public final EKi(I)V
    .locals 40

    move-object/from16 v6, p0

    iget-object v4, v6, LX/09hj;->A00:LX/04e0;

    iget-boolean v0, v4, LX/04e0;->A08:Z

    move/from16 v5, p1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/04e0;->A08:Z

    const/4 v2, 0x0

    if-ne v5, v3, :cond_1

    const/4 v2, 0x1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v7, LX/03Br;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    invoke-direct/range {v7 .. v39}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v2}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    :cond_0
    iget-object v0, v6, LX/09hj;->A01:LX/06mp;

    invoke-interface {v0, v5}, LX/06mp;->EKi(I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final EOs()V
    .locals 1

    iget-object v0, p0, LX/09hj;->A02:LX/06mp;

    invoke-interface {v0}, LX/06mp;->EOs()V

    return-void
.end method

.method public final GNk(LX/055z;)V
    .locals 1

    iget-object v0, p0, LX/09hj;->A02:LX/06mp;

    invoke-interface {v0, p1}, LX/06mp;->GNk(LX/055z;)V

    return-void
.end method

.method public final GVC()Z
    .locals 1

    iget-object v0, p0, LX/09hj;->A02:LX/06mp;

    invoke-interface {v0}, LX/06mp;->GVC()Z

    move-result v0

    return v0
.end method
