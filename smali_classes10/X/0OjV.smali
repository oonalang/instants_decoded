.class public final LX/0OjV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;IJJJZ)V
    .locals 1

    iput-object p1, p0, LX/0OjV;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0OjV;->A05:Ljava/util/Map;

    iput-wide p4, p0, LX/0OjV;->A01:J

    iput-wide p6, p0, LX/0OjV;->A03:J

    iput-boolean p10, p0, LX/0OjV;->A06:Z

    iput-wide p8, p0, LX/0OjV;->A02:J

    iput p3, p0, LX/0OjV;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OjV;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0OjV;->A05:Ljava/util/Map;

    iget-wide v5, p0, LX/0OjV;->A01:J

    iget-wide v7, p0, LX/0OjV;->A03:J

    iget-boolean v11, p0, LX/0OjV;->A06:Z

    iget-wide v9, p0, LX/0OjV;->A02:J

    iget v0, p0, LX/0OjV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v11}, LX/0LIp;->A01(LX/14az;Ljava/util/List;Ljava/util/Map;IJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
