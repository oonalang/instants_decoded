.class public final LX/0OzB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

.field public final synthetic A09:LX/0BHj;


# direct methods
.method public constructor <init>(LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0BHj;IIIIJJ)V
    .locals 1

    iput-object p3, p0, LX/0OzB;->A08:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iput-object p1, p0, LX/0OzB;->A06:LX/06kA;

    iput-wide p9, p0, LX/0OzB;->A05:J

    iput p5, p0, LX/0OzB;->A03:I

    iput p6, p0, LX/0OzB;->A02:I

    iput-wide p11, p0, LX/0OzB;->A04:J

    iput-object p4, p0, LX/0OzB;->A09:LX/0BHj;

    iput-object p2, p0, LX/0OzB;->A07:LX/0R3s;

    iput p7, p0, LX/0OzB;->A00:I

    iput p8, p0, LX/0OzB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OzB;->A08:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v2, p0, LX/0OzB;->A06:LX/06kA;

    iget-wide v10, p0, LX/0OzB;->A05:J

    iget v6, p0, LX/0OzB;->A03:I

    iget v7, p0, LX/0OzB;->A02:I

    iget-wide v12, p0, LX/0OzB;->A04:J

    iget-object v5, p0, LX/0OzB;->A09:LX/0BHj;

    iget-object v3, p0, LX/0OzB;->A07:LX/0R3s;

    iget v0, p0, LX/0OzB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OzB;->A01:I

    invoke-static/range {v1 .. v13}, LX/0JxH;->A01(LX/14az;LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0BHj;IIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
