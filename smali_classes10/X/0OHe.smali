.class public final LX/0OHe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bXj;

.field public final synthetic A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:LX/17yy;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0bXj;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17yy;IZZZZ)V
    .locals 1

    iput-object p11, p0, LX/0OHe;->A0B:LX/06af;

    iput-object p1, p0, LX/0OHe;->A01:LX/0bXj;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OHe;->A0F:Z

    iput p14, p0, LX/0OHe;->A00:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OHe;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0OHe;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0OHe;->A0G:Z

    iput-object p12, p0, LX/0OHe;->A0C:LX/06af;

    iput-object p8, p0, LX/0OHe;->A09:LX/10AB;

    iput-object p3, p0, LX/0OHe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0OHe;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0OHe;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0OHe;->A08:LX/10AB;

    iput-object p5, p0, LX/0OHe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OHe;->A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iput-object p6, p0, LX/0OHe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0OHe;->A0D:LX/17yy;

    iput-object p7, p0, LX/0OHe;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v29, p1

    check-cast v29, LX/0EFJ;

    invoke-static/range {v29 .. v29}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0OHe;->A0B:LX/06af;

    move-object/from16 v35, v0

    const/16 v0, 0x29

    invoke-static {v0}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v32

    const/16 v0, 0x19

    new-instance v10, LX/0otD;

    invoke-direct {v10, v0}, LX/0otD;-><init>(I)V

    iget-boolean v1, v11, LX/0OHe;->A0F:Z

    const/16 v0, 0xa

    new-instance v9, LX/0ObY;

    invoke-direct {v9, v1, v0}, LX/0ObY;-><init>(ZI)V

    iget v0, v11, LX/0OHe;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0OHe;->A0H:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0OHe;->A0E:Z

    move/from16 v16, v0

    iget-boolean v15, v11, LX/0OHe;->A0G:Z

    iget-object v14, v11, LX/0OHe;->A0C:LX/06af;

    iget-object v13, v11, LX/0OHe;->A09:LX/10AB;

    iget-object v12, v11, LX/0OHe;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, LX/0OHe;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v7, v11, LX/0OHe;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v11, LX/0OHe;->A08:LX/10AB;

    iget-object v5, v11, LX/0OHe;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0OHe;->A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, v11, LX/0OHe;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/0OHe;->A0D:LX/17yy;

    iget-object v1, v11, LX/0OHe;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0RzO;

    move/from16 v28, v15

    move-object/from16 v24, v2

    move/from16 v25, v18

    move/from16 v26, v17

    move/from16 v27, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object v13, v0

    move-object v14, v4

    move-object v15, v12

    invoke-direct/range {v13 .. v28}, LX/0RzO;-><init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/17yy;IZZZ)V

    const v1, 0x197984b4

    invoke-static {v0, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    const-string v30, "content"

    move-object/from16 v31, v10

    move-object/from16 v33, v9

    invoke-virtual/range {v29 .. v35}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    iget-object v1, v11, LX/0OHe;->A01:LX/0bXj;

    instance-of v0, v1, LX/0Z4N;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Z4N;

    iget-boolean v0, v1, LX/0Z4N;->A06:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v33

    sget-object v34, LX/0HRz;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v30

    const-string v32, "loading"

    move-object/from16 v31, v30

    invoke-virtual/range {v29 .. v34}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
