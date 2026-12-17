.class public final LX/0OuI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 1

    iput-wide p8, p0, LX/0OuI;->A02:J

    iput-boolean p10, p0, LX/0OuI;->A08:Z

    iput-object p5, p0, LX/0OuI;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0OuI;->A03:LX/0R3s;

    iput-object p2, p0, LX/0OuI;->A05:Ljava/lang/Long;

    iput-object p3, p0, LX/0OuI;->A04:Ljava/lang/Long;

    iput-object p4, p0, LX/0OuI;->A06:Ljava/lang/String;

    iput p6, p0, LX/0OuI;->A00:I

    iput p7, p0, LX/0OuI;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v9, p0, LX/0OuI;->A02:J

    iget-boolean v11, p0, LX/0OuI;->A08:Z

    iget-object v6, p0, LX/0OuI;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0OuI;->A03:LX/0R3s;

    iget-object v3, p0, LX/0OuI;->A05:Ljava/lang/Long;

    iget-object v4, p0, LX/0OuI;->A04:Ljava/lang/Long;

    iget-object v5, p0, LX/0OuI;->A06:Ljava/lang/String;

    iget v0, p0, LX/0OuI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OuI;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MOv;->A04(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
