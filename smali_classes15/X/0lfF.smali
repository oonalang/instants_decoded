.class public abstract LX/0lfF;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14ze;

.field public static final Companion:Lcom/meta/timetools/core/reminder/UniversalState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/timetools/core/reminder/UniversalState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lfF;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$Companion;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0lfF;->A00:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0zaC;
    .locals 1

    instance-of v0, p0, LX/056f;

    if-eqz v0, :cond_0

    sget-object v0, LX/0YkE;->A00:LX/0pci;

    :goto_0
    check-cast v0, LX/0zaC;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YmS;

    if-eqz v0, :cond_1

    sget-object v0, LX/0YkG;->A00:LX/0pck;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/056b;

    if-eqz v0, :cond_2

    sget-object v0, LX/0YkD;->A00:LX/0pcg;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/056h;

    if-eqz v0, :cond_3

    sget-object v0, LX/0YkF;->A00:LX/0pcj;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/055y;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Yjv;->A00:LX/0pce;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/056i;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Yjr;->A00:LX/0pcd;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/056k;

    if-eqz v0, :cond_6

    sget-object v0, LX/0YkB;->A00:LX/0pcf;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0zaD;
    .locals 1

    instance-of v0, p0, LX/056f;

    if-eqz v0, :cond_0

    sget-object v0, LX/0YkE;->A00:LX/0pci;

    :goto_0
    check-cast v0, LX/0zaD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YmS;

    if-eqz v0, :cond_1

    sget-object v0, LX/0YkG;->A00:LX/0pck;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/056b;

    if-eqz v0, :cond_2

    sget-object v0, LX/0YkD;->A00:LX/0pcg;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/056h;

    if-eqz v0, :cond_3

    sget-object v0, LX/0YkF;->A00:LX/0pcj;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/055y;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Yjv;->A00:LX/0pce;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/056i;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Yjr;->A00:LX/0pcd;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/056k;

    if-eqz v0, :cond_6

    sget-object v0, LX/0YkB;->A00:LX/0pcf;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/09cZ;
    .locals 3

    instance-of v0, p0, LX/056f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/056f;

    iget-object v2, v0, LX/056f;->A00:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/055k;->Companion:Lcom/meta/timetools/core/reminder/UniversalState$Behavior$Failure$Companion;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/055k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/055k;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0YmS;

    if-eqz v0, :cond_1

    const-string v2, "FSM had no state"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/056b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/056b;

    iget-object v2, v0, LX/056b;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/056h;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/056h;

    iget-object v2, v0, LX/056h;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/055y;

    if-eqz v0, :cond_4

    sget-object v1, LX/055x;->A00:LX/055x;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/056i;

    if-eqz v0, :cond_5

    sget-object v1, LX/055m;->A00:LX/055m;

    return-object v1

    :cond_5
    instance-of v0, p0, LX/056k;

    if-eqz v0, :cond_6

    sget-object v1, LX/0YmR;->A00:LX/0YmR;

    return-object v1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
