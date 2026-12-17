.class public final LX/0OxW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0G20;

.field public final synthetic A05:LX/0C7K;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 1

    iput-object p2, p0, LX/0OxW;->A04:LX/0G20;

    iput-object p3, p0, LX/0OxW;->A05:LX/0C7K;

    iput-object p4, p0, LX/0OxW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OxW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OxW;->A03:LX/0R3s;

    iput-object p6, p0, LX/0OxW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0OxW;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p10, p0, LX/0OxW;->A02:J

    iput p8, p0, LX/0OxW;->A00:I

    iput p9, p0, LX/0OxW;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OxW;->A04:LX/0G20;

    iget-object v4, p0, LX/0OxW;->A05:LX/0C7K;

    iget-object v5, p0, LX/0OxW;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OxW;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OxW;->A03:LX/0R3s;

    iget-object v7, p0, LX/0OxW;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0OxW;->A09:Lkotlin/jvm/functions/Function0;

    iget-wide v11, p0, LX/0OxW;->A02:J

    iget v0, p0, LX/0OxW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OxW;->A01:I

    invoke-static/range {v1 .. v12}, LX/0MGH;->A01(LX/14az;LX/0R3s;LX/0G20;LX/0C7K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
