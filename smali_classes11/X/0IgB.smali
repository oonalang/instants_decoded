.class public final LX/0IgB;
.super LX/08au;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ydm;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ydm;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0IgB;->A01:LX/0Ydm;

    iput p3, p0, LX/0IgB;->A00:I

    iput-object p2, p0, LX/0IgB;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0IgB;->A01:LX/0Ydm;

    iget-object v3, v4, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/0RBG;->A00:LX/0RBG;

    iget-object v0, v4, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135427

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, LX/0Ydm;->A0R:Ljava/lang/String;

    iget v1, v5, LX/0IgB;->A00:I

    iget-object v0, v5, LX/0IgB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v10, 0x0

    const-string v8, ""

    const/16 v16, 0x6

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v1

    invoke-virtual/range {v6 .. v17}, LX/0RBG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3V(Landroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
