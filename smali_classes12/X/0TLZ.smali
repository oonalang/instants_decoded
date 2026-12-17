.class public abstract LX/0TLZ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final Companion:Lcom/meta/timetools/core/reminder/UniversalState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/timetools/core/reminder/UniversalState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TLZ;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$Companion;

    const/16 v1, 0x11

    new-instance v0, LX/0Mrj;

    invoke-direct {v0, v1}, LX/0Mrj;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0TLZ;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0mbC;
    .locals 1

    instance-of v0, p0, LX/09TI;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LLO;->A00:LX/0adM;

    :goto_0
    check-cast v0, LX/0mbC;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LQ7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LLu;->A00:LX/0adP;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/09TH;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LLG;->A00:LX/0adL;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/09TJ;

    if-eqz v0, :cond_3

    sget-object v0, LX/0LLW;->A00:LX/0adO;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/09TG;

    if-eqz v0, :cond_4

    sget-object v0, LX/0LL5;->A00:LX/0acP;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/09TK;

    if-eqz v0, :cond_5

    sget-object v0, LX/0LL3;->A00:LX/0acO;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/09TM;

    if-eqz v0, :cond_6

    sget-object v0, LX/0LL9;->A00:LX/0acQ;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0mbD;
    .locals 1

    instance-of v0, p0, LX/09TI;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LLO;->A00:LX/0adM;

    :goto_0
    check-cast v0, LX/0mbD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LQ7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LLu;->A00:LX/0adP;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/09TH;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LLG;->A00:LX/0adL;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/09TJ;

    if-eqz v0, :cond_3

    sget-object v0, LX/0LLW;->A00:LX/0adO;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/09TG;

    if-eqz v0, :cond_4

    sget-object v0, LX/0LL5;->A00:LX/0acP;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/09TK;

    if-eqz v0, :cond_5

    sget-object v0, LX/0LL3;->A00:LX/0acO;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/09TM;

    if-eqz v0, :cond_6

    sget-object v0, LX/0LL9;->A00:LX/0acQ;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/0ENk;
    .locals 3

    instance-of v0, p0, LX/09TI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09TI;

    iget-object v2, v0, LX/09TI;->A00:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/09Sy;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$Behavior$Failure$Companion;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Sy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09Sy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0LQ7;

    if-eqz v0, :cond_1

    const-string v2, "FSM had no state"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/09TH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09TH;

    iget-object v2, v0, LX/09TH;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/09TJ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/09TJ;

    iget-object v2, v0, LX/09TJ;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/09TG;

    if-eqz v0, :cond_4

    sget-object v1, LX/09TD;->A00:LX/09TD;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/09TK;

    if-eqz v0, :cond_5

    sget-object v1, LX/09TC;->A00:LX/09TC;

    return-object v1

    :cond_5
    instance-of v0, p0, LX/09TM;

    if-eqz v0, :cond_6

    sget-object v1, LX/09TF;->A00:LX/09TF;

    return-object v1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
