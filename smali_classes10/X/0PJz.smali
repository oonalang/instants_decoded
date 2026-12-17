.class public final LX/0PJz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V
    .locals 1

    iput-object p3, p0, LX/0PJz;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PJz;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PJz;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0PJz;->A04:LX/0R3s;

    iput p7, p0, LX/0PJz;->A00:F

    iput-wide p10, p0, LX/0PJz;->A03:J

    iput-boolean p12, p0, LX/0PJz;->A0A:Z

    iput-object p5, p0, LX/0PJz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PJz;->A09:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/0PJz;->A01:I

    iput p9, p0, LX/0PJz;->A02:I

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

    iget-object v4, p0, LX/0PJz;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PJz;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0PJz;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PJz;->A04:LX/0R3s;

    iget v8, p0, LX/0PJz;->A00:F

    iget-wide v11, p0, LX/0PJz;->A03:J

    iget-boolean v13, p0, LX/0PJz;->A0A:Z

    iget-object v6, p0, LX/0PJz;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PJz;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PJz;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PJz;->A02:I

    invoke-static/range {v1 .. v13}, LX/0KMQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
