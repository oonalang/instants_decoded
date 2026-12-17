.class public final LX/0A4t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04v8;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04v8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A4t;->A00:LX/04v8;

    iput-object p2, p0, LX/0A4t;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0A4t;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    sget-object v5, LX/08A0;->A00:LX/08A0;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0A4t;->A00:LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v3, LX/04v8;->A00:Landroid/app/Activity;

    iget-object v7, v3, LX/04v8;->A04:LX/06lf;

    iget-object v10, v1, LX/0A4t;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-string v13, "sign_up_continue_button"

    const/4 v14, 0x1

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v17, v16

    move/from16 v18, v14

    invoke-virtual/range {v5 .. v18}, LX/08A0;->A0C(Landroid/content/Context;LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/04of;

    move-result-object v6

    iget-object v5, v1, LX/0A4t;->A01:Ljava/lang/String;

    sget-object v17, LX/06ip;->A00:LX/06ip;

    iget-object v4, v3, LX/04v8;->A02:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0573;

    invoke-direct {v2, v0, v14}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f131a5c

    const v0, 0x7f132c96

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    new-instance v0, LX/03r6;

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/03r6;-><init>(Lcom/google/common/base/Optional;LX/06lf;LX/04v8;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v6}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method
