.class public final LX/0SfZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Du2;

.field public final synthetic A01:LX/08LI;

.field public final synthetic A02:LX/0M6l;

.field public final synthetic A03:LX/0ZTM;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0Du2;LX/08LI;LX/0M6l;LX/0ZTM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0SfZ;->A0H:Z

    iput-object p3, p0, LX/0SfZ;->A02:LX/0M6l;

    iput-boolean p14, p0, LX/0SfZ;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SfZ;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SfZ;->A0F:Z

    iput-object p2, p0, LX/0SfZ;->A01:LX/08LI;

    iput-object p7, p0, LX/0SfZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0SfZ;->A03:LX/0ZTM;

    iput-object p1, p0, LX/0SfZ;->A00:LX/0Du2;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SfZ;->A0G:Z

    iput-object p5, p0, LX/0SfZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0SfZ;->A05:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SfZ;->A0E:Z

    iput-object p8, p0, LX/0SfZ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0SfZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SfZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0SfZ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    check-cast v3, LX/0ODU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0SfZ;->A01:LX/08LI;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0SfZ;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v4, v1, LX/0SfZ;->A03:LX/0ZTM;

    iget-object v2, v1, LX/0SfZ;->A00:LX/0Du2;

    iget-boolean v0, v1, LX/0SfZ;->A0G:Z

    move/from16 v16, v0

    iget-object v7, v1, LX/0SfZ;->A02:LX/0M6l;

    iget-boolean v0, v1, LX/0SfZ;->A0C:Z

    move/from16 v26, v0

    iget-boolean v11, v1, LX/0SfZ;->A0D:Z

    iget-object v15, v1, LX/0SfZ;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0SfZ;->A05:Ljava/lang/String;

    iget-boolean v13, v1, LX/0SfZ;->A0E:Z

    iget-object v12, v1, LX/0SfZ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0SfZ;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v1, LX/0SfZ;->A0F:Z

    iget-object v6, v1, LX/0SfZ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0SfZ;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    new-instance v5, LX/0VeO;

    move/from16 v27, v11

    move/from16 v28, v13

    move/from16 v29, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v9

    move/from16 v25, v16

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    move-object v12, v5

    move-object v13, v2

    move-object/from16 v14, v30

    invoke-direct/range {v12 .. v29}, LX/0VeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, -0x767330bb

    invoke-static {v5, v0, v9}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v5

    const-string v0, "chat_theme_song_options_header"

    invoke-virtual {v3, v0, v0, v0, v5}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, v1, LX/0SfZ;->A0H:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    new-instance v8, LX/0kfm;

    invoke-direct {v8, v0, v2, v4}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v6, LX/0kfp;

    invoke-direct {v6, v0, v1, v4, v2}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v5, LX/0Leb;

    invoke-direct {v5, v0, v4, v2}, LX/0Leb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0M6l;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0M6l;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0KUb;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "chat_theme_song_history_header"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0KUb;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "chat_theme_song_history_initial_spinner"

    :goto_1
    const-string v0, "spinner"

    invoke-virtual {v3, v1, v1, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x147

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v2

    new-instance v1, LX/0VnN;

    move-object v12, v1

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v26

    move/from16 v18, v11

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, LX/0VnN;-><init>(LX/0M6l;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;ZZZ)V

    const v0, 0x5f78d009

    invoke-static {v1, v0, v9}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    const-string v0, "chat_theme_song_history_row"

    invoke-static {v3, v0, v2, v1, v4}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-object v0, v7, LX/0M6l;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0KUb;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "chat_theme_song_history_spinner"

    goto :goto_1
.end method
