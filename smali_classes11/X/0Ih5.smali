.class public final LX/0Ih5;
.super LX/08au;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09sL;LX/0Ydm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 268435456
    iput p8, p0, LX/0Ih5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ih5;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Ih5;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    if-eqz p8, :cond_0

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Ih5;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0Ih5;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0Ih5;->A00:I

    .line 268435469
    .line 268435470
    :goto_0
    iput p7, p0, LX/0Ih5;->A01:I

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0Ih5;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    iput p6, p0, LX/0Ih5;->A00:I

    .line 268435479
    .line 268435480
    iput-object p4, p0, LX/0Ih5;->A06:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object p5, p0, LX/0Ih5;->A05:Ljava/lang/String;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public constructor <init>(LX/0Ydm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Ih5;->$t:I

    iput-object p1, p0, LX/0Ih5;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ih5;->A06:Ljava/lang/String;

    iput p6, p0, LX/0Ih5;->A01:I

    iput p7, p0, LX/0Ih5;->A00:I

    iput-object p5, p0, LX/0Ih5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ih5;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Ih5;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0Ih5;->$t:I

    iget-object v5, v0, LX/0Ih5;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    check-cast v5, LX/0Ydm;

    iget-object v2, v5, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0RBG;->A00:LX/0RBG;

    iget-object v3, v5, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f135bca

    invoke-static {v4, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0Ih5;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0Ydm;->A0R:Ljava/lang/String;

    iget v13, v0, LX/0Ih5;->A01:I

    iget v14, v0, LX/0Ih5;->A00:I

    iget-object v3, v0, LX/0Ih5;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v0, LX/0Ih5;->A05:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const/16 v12, 0x1c

    invoke-virtual/range {v6 .. v14}, LX/0RBG;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;III)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v0, LX/0Ih5;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_RESHARED_CONTENT_HAS_MORE"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v2, v4, v1}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3V(Landroid/os/Bundle;Ljava/lang/Integer;)V

    return-void

    :cond_2
    check-cast v5, LX/0Ydm;

    iget-object v2, v5, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v1, v0, LX/0Ih5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v6, LX/0RBG;->A00:LX/0RBG;

    iget-object v3, v5, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1338eb

    invoke-static {v4, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0Ih5;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Ih5;->A05:Ljava/lang/String;

    iget v4, v0, LX/0Ih5;->A00:I

    iget v3, v0, LX/0Ih5;->A01:I

    iget-object v0, v0, LX/0Ih5;->A03:Ljava/lang/Object;

    check-cast v0, LX/09sL;

    iget-object v12, v0, LX/09sL;->A06:Ljava/util/ArrayList;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-virtual/range {v6 .. v17}, LX/0RBG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :cond_3
    check-cast v5, LX/0Ydm;

    iget-object v2, v5, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v1, v0, LX/0Ih5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v6, LX/0RBG;->A00:LX/0RBG;

    iget-object v3, v5, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v3, v0, LX/0Ih5;->A00:I

    invoke-static {v4, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0Ih5;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Ih5;->A05:Ljava/lang/String;

    iget v3, v0, LX/0Ih5;->A01:I

    iget-object v0, v0, LX/0Ih5;->A03:Ljava/lang/Object;

    check-cast v0, LX/09sL;

    iget-object v13, v0, LX/09sL;->A05:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/16 v16, 0x16

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, LX/0RBG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0
.end method
