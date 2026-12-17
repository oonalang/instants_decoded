.class public final LX/0oCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E7l;

.field public final synthetic A01:LX/0PG6;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0E7l;LX/0PG6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0oCA;->A00:LX/0E7l;

    iput-object p3, p0, LX/0oCA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0oCA;->A01:LX/0PG6;

    iput-object p4, p0, LX/0oCA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0oCA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oCA;->A00:LX/0E7l;

    iget-object v1, v0, LX/0E7l;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/0oCA;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0oCA;->A01:LX/0PG6;

    iget-object v7, v2, LX/0oCA;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0oCA;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0PG6;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v9, v0, LX/0E7l;->A01:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    iget-object v5, v5, LX/0PG6;->A02:Ljava/lang/String;

    const-string/jumbo v3, "role"

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/0PG6;

    invoke-direct {v8, v4, v2, v5}, LX/0PG6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "anchor_user_fbid"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "cohort"

    const-string v1, "RINGS_"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0pge;

    invoke-direct {v7, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0b81;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0pge;

    invoke-direct {v5, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0FvZ;->A00(LX/0PG6;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "title_res"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v8, LX/0PG6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v2, v8, LX/0PG6;->A02:Ljava/lang/String;

    const-string v1, "2026"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "show_feature_image_collage"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v5, v4, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, v0, LX/0E7l;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0xf7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0UEZ;

    invoke-direct/range {v6 .. v11}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_2
    new-instance v33, LX/06lq;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0E7l;->A00:LX/06lg;

    iget-object v12, v0, LX/0E7l;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v2, 0x159

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v2}, LX/0wbx;-><init>(I)V

    const/16 v21, 0x6

    new-instance v8, LX/0QnT;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v33

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x4a5104b2

    new-instance v5, LX/06kz;

    invoke-direct {v5, v2, v4, v8}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v2, 0xf7

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v17, "rings_roster_bottom_sheet"

    sget-wide v24, LX/0MRG;->A00:J

    const/4 v2, 0x0

    new-instance v8, LX/0LVh;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v2

    move/from16 v32, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    invoke-direct/range {v8 .. v32}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v37, 0x14

    new-instance v3, LX/0oqJ;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v37}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v3, v2}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_3
    return-void
.end method
