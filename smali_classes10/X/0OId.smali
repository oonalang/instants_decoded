.class public final LX/0OId;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0346;

.field public final synthetic A01:LX/03C6;

.field public final synthetic A02:Lcom/instagram/projects/domain/ProjectDetailViewModel;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:LX/10AB;

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0346;LX/03C6;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 1

    iput-object p2, p0, LX/0OId;->A01:LX/03C6;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0OId;->A0L:Z

    iput-object p4, p0, LX/0OId;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0OId;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OId;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0OId;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0OId;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0OId;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0OId;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0OId;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0OId;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0OId;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OId;->A00:LX/0346;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0OId;->A0K:LX/10AB;

    iput-object p14, p0, LX/0OId;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OId;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OId;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OId;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0OId;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0OId;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OId;->A02:Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0OId;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v13

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0OId;->A01:LX/03C6;

    invoke-static {v12}, LX/03C6;->A07(LX/03C6;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/03C6;->A00:LX/02j4;

    iget-object v0, v0, LX/02j4;->A00:LX/06af;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, LX/03C6;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v9, v14, LX/0OId;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v8, v14, LX/0OId;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, v14, LX/0OId;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v14, LX/0OId;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, v14, LX/0OId;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v14, LX/0OId;->A0L:Z

    iget-object v3, v14, LX/0OId;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0OId;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0OId;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/0OId;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0QyE;

    move-object/from16 v24, v1

    move/from16 v25, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object v15, v12

    invoke-direct/range {v14 .. v25}, LX/0QyE;-><init>(LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x1eb8b933

    invoke-static {v14, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "project_empty_page"

    const-string v0, "content"

    :goto_0
    invoke-virtual {v13, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v12, LX/03C6;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v4, v14, LX/0OId;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/0OId;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0OId;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4b1727bc

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "disclaimer_banner"

    const-string v0, "header"

    invoke-virtual {v13, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-boolean v0, v12, LX/03C6;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v3, v14, LX/0OId;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0OId;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v12, v3, v2, v0}, LX/0RbJ;-><init>(LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x346a6505

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "feedback_banner"

    const-string v0, "header"

    invoke-virtual {v13, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    const/16 v0, 0x1a

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v12, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7c296672

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x407

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v13, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, v14, LX/0OId;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v3, v14, LX/0OId;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0OId;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v12, v3, v2, v0}, LX/0RbJ;-><init>(LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x4c140e3a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "content_section"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v11, v14, LX/0OId;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/16 v0, 0x15

    new-instance v9, LX/0pBG;

    invoke-direct {v9, v11, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0OId;->A00:LX/0346;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0OId;->A0K:LX/10AB;

    iget-object v8, v14, LX/0OId;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, v14, LX/0OId;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v6, v14, LX/0OId;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/0OId;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v14, LX/0OId;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/0OId;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/0OId;->A02:Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v14, LX/0OId;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    new-instance v0, LX/0RlN;

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v28}, LX/0RlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x73fb6167

    invoke-static {v0, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    const-string v2, "content"

    invoke-static {v13, v2, v9, v0, v10}, LX/0LLC;->A00(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    iget-boolean v0, v12, LX/03C6;->A0G:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0HSM;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_more_chapters"

    invoke-virtual {v13, v0, v0, v2, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v3, v14, LX/0OId;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v2, v14, LX/0OId;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v1, LX/0RbJ;

    invoke-direct {v1, v0, v12, v2, v3}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1fc1a2a9

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "suggested_chapters"

    const-string v0, "footer"

    goto/16 :goto_0
.end method
