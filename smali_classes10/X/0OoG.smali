.class public final LX/0OoG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V
    .locals 1

    iput p5, p0, LX/0OoG;->A02:I

    iput-object p4, p0, LX/0OoG;->A07:LX/06af;

    iput-object p3, p0, LX/0OoG;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OoG;->A04:LX/0R3s;

    iput-object p2, p0, LX/0OoG;->A05:Ljava/lang/Integer;

    iput-wide p8, p0, LX/0OoG;->A03:J

    iput p6, p0, LX/0OoG;->A00:I

    iput p7, p0, LX/0OoG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0OoG;->A02:I

    iget-object v5, p0, LX/0OoG;->A07:LX/06af;

    iget-object v4, p0, LX/0OoG;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OoG;->A04:LX/0R3s;

    iget-object v3, p0, LX/0OoG;->A05:Ljava/lang/Integer;

    iget-wide v9, p0, LX/0OoG;->A03:J

    iget v0, p0, LX/0OoG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OoG;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
