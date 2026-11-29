.class public final LX/0SpM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 1

    iput-object p2, p0, LX/0SpM;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0SpM;->A01:J

    iput-object p1, p0, LX/0SpM;->A02:LX/0F1p;

    iput-object p3, p0, LX/0SpM;->A04:Lkotlin/jvm/functions/Function3;

    iput p4, p0, LX/0SpM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0SpM;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0SpM;->A01:J

    iget-object v2, p0, LX/0SpM;->A02:LX/0F1p;

    iget-object v4, p0, LX/0SpM;->A04:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0SpM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0381;->A0T(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
