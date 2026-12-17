.class public final LX/0Ih4;
.super LX/08au;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09sL;

.field public final synthetic A02:LX/0Ydm;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09sL;LX/0Ydm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Ih4;->A02:LX/0Ydm;

    iput-object p3, p0, LX/0Ih4;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Ih4;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Ih4;->A04:Ljava/lang/String;

    iput p6, p0, LX/0Ih4;->A00:I

    iput-object p1, p0, LX/0Ih4;->A01:LX/09sL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ih4;->A02:LX/0Ydm;

    iget-object v3, v0, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v2, v4, LX/0Ih4;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0RBG;->A00:LX/0RBG;

    iget-object v0, v0, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338e2

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, LX/0Ih4;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0Ih4;->A04:Ljava/lang/String;

    iget v1, v4, LX/0Ih4;->A00:I

    iget-object v0, v4, LX/0Ih4;->A01:LX/09sL;

    iget-object v13, v0, LX/09sL;->A02:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v15, 0x25

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v1

    invoke-virtual/range {v5 .. v16}, LX/0RBG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3V(Landroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0Ih4;->A02:LX/0Ydm;

    iget-object v3, v0, LX/0Ydm;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ydm;->A06:LX/06lg;

    const/4 v1, 0x0

    const/16 v0, 0x86f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0QPD;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
