.class public final LX/0OjZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V
    .locals 1

    iput-object p3, p0, LX/0OjZ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p6, p0, LX/0OjZ;->A02:J

    iput-object p2, p0, LX/0OjZ;->A04:LX/0R3s;

    iput-boolean p8, p0, LX/0OjZ;->A06:Z

    iput-object p1, p0, LX/0OjZ;->A03:LX/0J5G;

    iput p4, p0, LX/0OjZ;->A00:I

    iput p5, p0, LX/0OjZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OjZ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v7, p0, LX/0OjZ;->A02:J

    iget-object v3, p0, LX/0OjZ;->A04:LX/0R3s;

    iget-boolean v9, p0, LX/0OjZ;->A06:Z

    iget-object v1, p0, LX/0OjZ;->A03:LX/0J5G;

    iget v0, p0, LX/0OjZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OjZ;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A03(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
