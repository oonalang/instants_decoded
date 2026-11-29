.class public final LX/0FSO;
.super LX/01T8;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0BF6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BF6;I)V
    .locals 1

    iput-object p1, p0, LX/0FSO;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0FSO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FSO;->A02:LX/0BF6;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FSO;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0FSO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FSO;->A02:LX/0BF6;

    iget-object v0, v0, LX/0BF6;->A02:Ljava/lang/String;

    sget-object v19, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v10, LX/0284;->A00:LX/0284;

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v15, LX/0NcR;

    move-object/from16 v17, v3

    move-object/from16 v20, v0

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v22}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v15}, LX/0NcR;->A0L()Z

    return-void
.end method
