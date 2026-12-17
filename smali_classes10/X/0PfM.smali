.class public final LX/0PfM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0DNP;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V
    .locals 1

    iput-object p2, p0, LX/0PfM;->A06:LX/0DNP;

    iput-object p5, p0, LX/0PfM;->A09:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0PfM;->A00:F

    iput-wide p11, p0, LX/0PfM;->A03:J

    iput-wide p13, p0, LX/0PfM;->A04:J

    iput-object p3, p0, LX/0PfM;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0PfM;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0PfM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0PfM;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PfM;->A05:LX/0R3s;

    iput p9, p0, LX/0PfM;->A01:I

    iput p10, p0, LX/0PfM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0PfM;->A06:LX/0DNP;

    iget-object v7, v1, LX/0PfM;->A09:Lkotlin/jvm/functions/Function0;

    iget v10, v1, LX/0PfM;->A00:F

    iget-wide v13, v1, LX/0PfM;->A03:J

    iget-wide v15, v1, LX/0PfM;->A04:J

    iget-object v5, v1, LX/0PfM;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0PfM;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0PfM;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0PfM;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0PfM;->A05:LX/0R3s;

    iget v0, v1, LX/0PfM;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v1, LX/0PfM;->A02:I

    invoke-static/range {v2 .. v16}, LX/0MEn;->A04(LX/14az;LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
