.class public final LX/0iCm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Xix;

.field public final synthetic A03:LX/0M0G;

.field public final synthetic A04:LX/0L5F;

.field public final synthetic A05:LX/0Wz0;

.field public final synthetic A06:LX/0UpL;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Xix;LX/0M0G;LX/0L5F;LX/0Wz0;LX/0UpL;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    iput-object p6, p0, LX/0iCm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0iCm;->A05:LX/0Wz0;

    iput-object p1, p0, LX/0iCm;->A02:LX/0Xix;

    iput-object p5, p0, LX/0iCm;->A06:LX/0UpL;

    iput-object p2, p0, LX/0iCm;->A03:LX/0M0G;

    iput-wide p7, p0, LX/0iCm;->A00:J

    iput-wide p9, p0, LX/0iCm;->A01:J

    iput-object p3, p0, LX/0iCm;->A04:LX/0L5F;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, LX/0R6i;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iCm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0iCm;->A05:LX/0Wz0;

    iget-object v3, p0, LX/0iCm;->A02:LX/0Xix;

    iget-object v7, p0, LX/0iCm;->A06:LX/0UpL;

    iget-object v4, p0, LX/0iCm;->A03:LX/0M0G;

    iget-wide v9, p0, LX/0iCm;->A00:J

    iget-wide v11, p0, LX/0iCm;->A01:J

    iget-object v5, p0, LX/0iCm;->A04:LX/0L5F;

    invoke-static/range {v3 .. v12}, LX/0Wz0;->A00(LX/0Xix;LX/0M0G;LX/0L5F;LX/0Wz0;LX/0UpL;LX/0R6i;JJ)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0R4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R4k;->A00:LX/0pge;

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
