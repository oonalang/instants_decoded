.class public final LX/0OhR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0NP7;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06kA;LX/0NP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput-object p2, p0, LX/0OhR;->A03:LX/0NP7;

    iput-object p3, p0, LX/0OhR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OhR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OhR;->A02:LX/06kA;

    iput-wide p6, p0, LX/0OhR;->A01:J

    iput p5, p0, LX/0OhR;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OhR;->A03:LX/0NP7;

    iget-object v4, p0, LX/0OhR;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OhR;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OhR;->A02:LX/06kA;

    iget-wide v7, p0, LX/0OhR;->A01:J

    iget v0, p0, LX/0OhR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v8}, LX/0MGK;->A03(LX/14az;LX/06kA;LX/0NP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
