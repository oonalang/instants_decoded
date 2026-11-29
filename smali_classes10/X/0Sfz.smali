.class public final LX/0Sfz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0CDg;

.field public final synthetic A05:LX/0N3b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/06ah;

.field public final synthetic A0F:LX/06ah;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/06kh;Lcom/instagram/feed/media/Media;LX/0CDg;LX/0N3b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;FIZZZZ)V
    .locals 1

    iput-object p13, p0, LX/0Sfz;->A0E:LX/06ah;

    iput-object p14, p0, LX/0Sfz;->A0F:LX/06ah;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Sfz;->A0J:Z

    iput-object p3, p0, LX/0Sfz;->A04:LX/0CDg;

    iput-object p4, p0, LX/0Sfz;->A05:LX/0N3b;

    iput-object p5, p0, LX/0Sfz;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Sfz;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Sfz;->A0H:Z

    move/from16 v0, p15

    iput v0, p0, LX/0Sfz;->A00:F

    iput-object p1, p0, LX/0Sfz;->A02:LX/06kh;

    move/from16 v0, p16

    iput v0, p0, LX/0Sfz;->A01:I

    iput-object p2, p0, LX/0Sfz;->A03:Lcom/instagram/feed/media/Media;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Sfz;->A0I:Z

    iput-object p12, p0, LX/0Sfz;->A0D:LX/07xo;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Sfz;->A0G:Z

    iput-object p7, p0, LX/0Sfz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Sfz;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Sfz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Sfz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Sfz;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, LX/0ODU;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0KVZ;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x836

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "spacer"

    invoke-virtual {v5, v4, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Sfz;->A04:LX/0CDg;

    move-object/from16 v25, v0

    iget-object v15, v10, LX/0Sfz;->A05:LX/0N3b;

    iget-object v14, v10, LX/0Sfz;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/0Sfz;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v10, LX/0Sfz;->A0H:Z

    iget v11, v10, LX/0Sfz;->A00:F

    iget-object v9, v10, LX/0Sfz;->A02:LX/06kh;

    iget v8, v10, LX/0Sfz;->A01:I

    iget-object v7, v10, LX/0Sfz;->A03:Lcom/instagram/feed/media/Media;

    iget-boolean v6, v10, LX/0Sfz;->A0I:Z

    iget-object v3, v10, LX/0Sfz;->A0D:LX/07xo;

    iget-boolean v2, v10, LX/0Sfz;->A0G:Z

    iget-object v0, v10, LX/0Sfz;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Vcy;

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v22, v12

    move/from16 v21, v8

    move/from16 v20, v11

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object/from16 v14, v25

    move-object v13, v7

    move-object v12, v9

    move-object v11, v1

    invoke-direct/range {v11 .. v24}, LX/0Vcy;-><init>(LX/06kh;Lcom/instagram/feed/media/Media;LX/0CDg;LX/0N3b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FIZZZ)V

    const v0, 0x1e05749c

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0KVZ;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "media_reaction_spacer"

    invoke-virtual {v5, v4, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v10, LX/0Sfz;->A0E:LX/06ah;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0Sfz;->A0F:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0KVZ;->A03:Lkotlin/jvm/functions/Function3;

    const-string v1, "empty_reactions"

    const-string v0, "empty"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v11, v10, LX/0Sfz;->A0F:LX/06ah;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0KVZ;->A04:Lkotlin/jvm/functions/Function3;

    const-string v1, "replies_header"

    const-string v0, "section_header"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x40

    new-instance v9, LX/0kA9;

    invoke-direct {v9, v0}, LX/0kA9;-><init>(I)V

    const/16 v0, 0x41

    new-instance v7, LX/0kA9;

    invoke-direct {v7, v0}, LX/0kA9;-><init>(I)V

    iget-object v6, v10, LX/0Sfz;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0Sfz;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0Sfz;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0lA8;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x487b7bba

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const-string v13, "reply_item"

    move-object v12, v5

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/0Sfz;->A0J:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0KVZ;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "reactions_header"

    const-string v0, "section_header"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    const/16 v0, 0x42

    new-instance v9, LX/0kA9;

    invoke-direct {v9, v0}, LX/0kA9;-><init>(I)V

    const/16 v0, 0x43

    new-instance v7, LX/0kA9;

    invoke-direct {v7, v0}, LX/0kA9;-><init>(I)V

    iget-object v6, v10, LX/0Sfz;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0Sfz;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0Sfz;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0VjL;

    invoke-direct {v1, v0, v6, v3, v2}, LX/0VjL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x45c254fa

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v5

    move-object v12, v9

    move-object v13, v7

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_3
    sget-object v1, LX/0KVZ;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
