.class public final LX/0PkW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V
    .locals 2

    iput-object p1, p0, LX/0PkW;->A06:LX/06kA;

    iput-object p3, p0, LX/0PkW;->A0A:Lkotlin/jvm/functions/Function1;

    iput-wide p11, p0, LX/0PkW;->A04:J

    iput-wide p13, p0, LX/0PkW;->A05:J

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PkW;->A0D:Z

    iput-object p4, p0, LX/0PkW;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PkW;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PkW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PkW;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PkW;->A03:J

    iput-object p7, p0, LX/0PkW;->A0C:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0PkW;->A00:I

    iput p9, p0, LX/0PkW;->A01:I

    iput p10, p0, LX/0PkW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v15, v6, LX/0PkW;->A06:LX/06kA;

    iget-object v14, v6, LX/0PkW;->A0A:Lkotlin/jvm/functions/Function1;

    iget-wide v4, v6, LX/0PkW;->A04:J

    iget-wide v2, v6, LX/0PkW;->A05:J

    iget-boolean v12, v6, LX/0PkW;->A0D:Z

    iget-object v11, v6, LX/0PkW;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0PkW;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0PkW;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0PkW;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-wide v0, v6, LX/0PkW;->A03:J

    iget-object v7, v6, LX/0PkW;->A0C:Lkotlin/jvm/functions/Function1;

    iget v13, v6, LX/0PkW;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v24

    iget v13, v6, LX/0PkW;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v25

    iget v6, v6, LX/0PkW;->A02:I

    move-wide/from16 v31, v0

    move/from16 v33, v12

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 v23, v7

    move/from16 v26, v6

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v14

    move-object/from16 v18, v8

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v33}, LX/0MGK;->A04(LX/14az;LX/06kA;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
