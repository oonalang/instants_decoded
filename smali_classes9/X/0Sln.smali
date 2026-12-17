.class public final LX/0Sln;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0MmE;Lcom/instagram/feed/media/Media;LX/0Fe9;Ljava/lang/Double;IIZZ)V
    .locals 1

    iput p6, p0, LX/0Sln;->$t:I

    iput-object p3, p0, LX/0Sln;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sln;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0Sln;->A00:I

    iput-object p1, p0, LX/0Sln;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sln;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Sln;->A05:Z

    iput-boolean p8, p0, LX/0Sln;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0Sln;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fe9;

    iget-object v1, p0, LX/0Sln;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget v4, p0, LX/0Sln;->A00:I

    iget-object v0, p0, LX/0Sln;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MmE;

    iget-object v3, p0, LX/0Sln;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    iget-boolean v5, p0, LX/0Sln;->A05:Z

    iget-boolean v6, p0, LX/0Sln;->A06:Z

    invoke-static/range {v0 .. v6}, LX/0Fe9;->A01(LX/0MmE;Lcom/instagram/feed/media/Media;LX/0Fe9;Ljava/lang/Double;IZZ)LX/0Emh;

    move-result-object v0

    return-object v0
.end method
