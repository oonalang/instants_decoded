.class public final LX/0PeW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Rr8;

.field public final synthetic A04:LX/031Q;

.field public final synthetic A05:LX/0I6s;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/06ia;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Rr8;LX/031Q;LX/0I6s;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 1

    iput-object p6, p0, LX/0PeW;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0PeW;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PeW;->A06:LX/0R3s;

    iput-wide p12, p0, LX/0PeW;->A02:J

    iput-object p7, p0, LX/0PeW;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PeW;->A07:LX/06ia;

    iput-object p1, p0, LX/0PeW;->A03:LX/0Rr8;

    iput-object p3, p0, LX/0PeW;->A05:LX/0I6s;

    iput-object p2, p0, LX/0PeW;->A04:LX/031Q;

    iput-object p8, p0, LX/0PeW;->A0A:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PeW;->A00:I

    iput p11, p0, LX/0PeW;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v7, p0, LX/0PeW;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0PeW;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PeW;->A06:LX/0R3s;

    iget-wide v13, p0, LX/0PeW;->A02:J

    iget-object v8, p0, LX/0PeW;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PeW;->A07:LX/06ia;

    iget-object v1, p0, LX/0PeW;->A03:LX/0Rr8;

    iget-object v3, p0, LX/0PeW;->A05:LX/0I6s;

    iget-object v2, p0, LX/0PeW;->A04:LX/031Q;

    iget-object v9, p0, LX/0PeW;->A0A:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PeW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PeW;->A01:I

    invoke-static/range {v1 .. v14}, LX/0LMt;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
