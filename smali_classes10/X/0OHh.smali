.class public final LX/0OHh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0LIv;

.field public final synthetic A01:LX/0DP7;

.field public final synthetic A02:LX/0IkV;

.field public final synthetic A03:LX/0dOj;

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
.method public constructor <init>(LX/0LIv;LX/0DP7;LX/0IkV;LX/0dOj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0OHh;->A0H:Z

    iput-object p3, p0, LX/0OHh;->A02:LX/0IkV;

    iput-boolean p14, p0, LX/0OHh;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OHh;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OHh;->A0F:Z

    iput-object p2, p0, LX/0OHh;->A01:LX/0DP7;

    iput-object p7, p0, LX/0OHh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OHh;->A03:LX/0dOj;

    iput-object p1, p0, LX/0OHh;->A00:LX/0LIv;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0OHh;->A0G:Z

    iput-object p5, p0, LX/0OHh;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0OHh;->A05:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0OHh;->A0E:Z

    iput-object p8, p0, LX/0OHh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0OHh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0OHh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0OHh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0OHh;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0OHh;->A01:LX/0DP7;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0OHh;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v4, v1, LX/0OHh;->A03:LX/0dOj;

    iget-object v2, v1, LX/0OHh;->A00:LX/0LIv;

    iget-boolean v0, v1, LX/0OHh;->A0G:Z

    move/from16 v16, v0

    iget-object v7, v1, LX/0OHh;->A02:LX/0IkV;

    iget-boolean v0, v1, LX/0OHh;->A0C:Z

    move/from16 v26, v0

    iget-boolean v11, v1, LX/0OHh;->A0D:Z

    iget-object v15, v1, LX/0OHh;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0OHh;->A05:Ljava/lang/String;

    iget-boolean v13, v1, LX/0OHh;->A0E:Z

    iget-object v12, v1, LX/0OHh;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0OHh;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v1, LX/0OHh;->A0F:Z

    iget-object v6, v1, LX/0OHh;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0OHh;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    new-instance v5, LX/0RAl;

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

    invoke-direct/range {v12 .. v29}, LX/0RAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, -0x767330bb

    invoke-static {v5, v0, v9}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    const-string v0, "chat_theme_song_options_header"

    invoke-virtual {v3, v0, v0, v0, v5}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, v1, LX/0OHh;->A0H:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    new-instance v8, LX/0pIl;

    invoke-direct {v8, v0, v2, v4}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0OHh;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v6, LX/0OfE;

    invoke-direct {v6, v0, v4, v1, v2}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v5, LX/0Rb2;

    invoke-direct {v5, v0, v4, v2}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0IkV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0IkV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0HyR;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "chat_theme_song_history_header"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0HyR;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "chat_theme_song_history_initial_spinner"

    :goto_1
    const-string v0, "spinner"

    invoke-virtual {v3, v1, v1, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x36

    new-instance v2, LX/0QdP;

    invoke-direct {v2, v0}, LX/0QdP;-><init>(I)V

    new-instance v1, LX/0RuM;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v6

    move-object v15, v5

    move/from16 v16, v26

    move/from16 v17, v11

    move/from16 v18, v10

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, LX/0RuM;-><init>(LX/0IkV;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;ZZZ)V

    const v0, 0x5f78d009

    invoke-static {v1, v0, v9}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "chat_theme_song_history_row"

    invoke-static {v3, v0, v2, v1, v4}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-object v0, v7, LX/0IkV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0HyR;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "chat_theme_song_history_spinner"

    goto :goto_1
.end method
