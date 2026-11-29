.class public final LX/0btN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0MtG;

.field public final synthetic A03:LX/0EFP;

.field public final synthetic A04:LX/0K7z;

.field public final synthetic A05:LX/0SFO;

.field public final synthetic A06:LX/0RFO;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MtG;LX/0EFP;LX/0K7z;LX/0SFO;LX/0RFO;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    iput-object p6, p0, LX/0btN;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0btN;->A05:LX/0SFO;

    iput-object p1, p0, LX/0btN;->A02:LX/0MtG;

    iput-object p5, p0, LX/0btN;->A06:LX/0RFO;

    iput-object p2, p0, LX/0btN;->A03:LX/0EFP;

    iput-wide p7, p0, LX/0btN;->A00:J

    iput-wide p9, p0, LX/0btN;->A01:J

    iput-object p3, p0, LX/0btN;->A04:LX/0K7z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0O1j;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0btN;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0btN;->A05:LX/0SFO;

    iget-object v3, p0, LX/0btN;->A02:LX/0MtG;

    iget-object v7, p0, LX/0btN;->A06:LX/0RFO;

    iget-object v4, p0, LX/0btN;->A03:LX/0EFP;

    iget-wide v9, p0, LX/0btN;->A00:J

    iget-wide v11, p0, LX/0btN;->A01:J

    iget-object v5, p0, LX/0btN;->A04:LX/0K7z;

    invoke-static/range {v3 .. v12}, LX/0SFO;->A00(LX/0MtG;LX/0EFP;LX/0K7z;LX/0SFO;LX/0RFO;LX/0O1j;JJ)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0NZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZX;->A00:LX/0ZHm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
