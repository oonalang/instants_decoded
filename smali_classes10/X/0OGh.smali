.class public final LX/0OGh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0mzT;

.field public final synthetic A01:LX/0G1b;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0mzT;LX/0G1b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0OGh;->A01:LX/0G1b;

    iput-object p13, p0, LX/0OGh;->A0C:LX/10AB;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OGh;->A0E:Z

    iput-object p7, p0, LX/0OGh;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0OGh;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0OGh;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0OGh;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OGh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OGh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0OGh;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0OGh;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0OGh;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0OGh;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OGh;->A0F:Z

    iput-object p1, p0, LX/0OGh;->A00:LX/0mzT;

    iput-object p6, p0, LX/0OGh;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0OGh;->A01:LX/0G1b;

    iget-object v7, v4, LX/0G1b;->A04:LX/0IEU;

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/0OGh;->A0C:LX/10AB;

    iget-boolean v5, v2, LX/0OGh;->A0E:Z

    const/4 v0, 0x1

    new-instance v1, LX/0Rb4;

    invoke-direct {v1, v7, v6, v0, v5}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0xf581dd5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string v1, "subject_type_row"

    const-string v0, "SubjectTypeRow"

    invoke-virtual {v3, v1, v1, v0, v5}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v7, v4, LX/0G1b;->A03:LX/0ID6;

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/0OGh;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0OGh;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v1, LX/0QmO;

    invoke-direct {v1, v0, v5, v6, v7}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xba27cad

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string v1, "subject_item_row"

    const-string v0, "SubjectItemRow"

    invoke-virtual {v3, v1, v1, v0, v5}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v1, v4, LX/0G1b;->A01:LX/0IEg;

    if-eqz v1, :cond_2

    iget-object v6, v2, LX/0OGh;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v5, LX/0Rb0;

    invoke-direct {v5, v0, v6, v1}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x11002098

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const-string v5, "color_selection_row"

    const-string v0, "ColorSelectionRow"

    invoke-virtual {v3, v5, v5, v0, v6}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-object v10, v4, LX/0G1b;->A00:LX/0IE5;

    if-eqz v10, :cond_3

    iget-object v8, v2, LX/0OGh;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0OGh;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0OGh;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    new-instance v6, LX/0QnP;

    invoke-direct/range {v6 .. v11}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3806c9b8

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const-string v5, "beat_sync_row"

    const-string v0, "BeatSyncControlRow"

    invoke-virtual {v3, v5, v5, v0, v6}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v9, v4, LX/0G1b;->A05:LX/0ID9;

    if-eqz v9, :cond_4

    iget-object v6, v2, LX/0OGh;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v5, LX/0Rb0;

    invoke-direct {v5, v0, v9, v6}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c3210d8    # 4.667888E7f

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const-string v5, "tag_editing_component"

    const-string v0, "TagEditingComponent"

    invoke-virtual {v3, v5, v5, v0, v6}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v8, v4, LX/0G1b;->A02:LX/0IE3;

    if-eqz v8, :cond_5

    iget-object v6, v2, LX/0OGh;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v5, LX/0Rb0;

    invoke-direct {v5, v0, v6, v8}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x49c44e29

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const-string v5, "direction_selection_row"

    const-string v0, "DirectionSelectionRow"

    invoke-virtual {v3, v5, v5, v0, v6}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v7, v4, LX/0G1b;->A06:LX/06af;

    const/16 v0, 0x11

    new-instance v6, LX/0osI;

    invoke-direct {v6, v0}, LX/0osI;-><init>(I)V

    iget-object v14, v2, LX/0OGh;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v15, v2, LX/0OGh;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0OGh;->A0F:Z

    iget-object v13, v2, LX/0OGh;->A00:LX/0mzT;

    const/4 v12, 0x1

    new-instance v11, LX/0RdW;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x1d6b8efb

    invoke-static {v11, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string v0, "Slider"

    invoke-static {v3, v0, v6, v5, v7}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    if-nez v9, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    if-nez v10, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    iget-object v2, v2, LX/0OGh;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v1, LX/0Rb0;

    invoke-direct {v1, v0, v2, v4}, LX/0Rb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6223cf71

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x9ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResetButton"

    invoke-virtual {v3, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_7
    sget-object v2, LX/0HkS;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "bottom_spacer"

    const-string v0, "Spacer"

    invoke-virtual {v3, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
