.class public final LX/0TOo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/14dz;

.field public static final Companion:Lcom/meta/timetools/core/reminder/StateId$Companion;


# instance fields
.field public A00:LX/0EMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/timetools/core/reminder/StateId$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TOo;->Companion:Lcom/meta/timetools/core/reminder/StateId$Companion;

    const/16 v1, 0x67

    new-instance v0, LX/0Mri;

    invoke-direct {v0, v1}, LX/0Mri;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    filled-new-array {v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/0TOo;->A01:[LX/14dz;

    return-void
.end method

.method public constructor <init>(LX/0TLZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Sv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09Sv;->A00:LX/0TLZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0TOo;->A00:LX/0EMy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0TLZ;
    .locals 2

    iget-object v1, p0, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v1, LX/09Sv;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Sv;

    iget-object v0, v1, LX/09Sv;->A00:LX/0TLZ;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/09Su;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0TOo;->A00:LX/0EMy;

    instance-of v0, v1, LX/09Su;

    if-eqz v0, :cond_0

    check-cast v1, LX/09Su;

    iget-object v0, v1, LX/09Su;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/09Sv;

    if-eqz v0, :cond_1

    check-cast v1, LX/09Sv;

    iget-object v0, v1, LX/09Sv;->A00:LX/0TLZ;

    invoke-virtual {v0}, LX/0TLZ;->A01()LX/0mbD;

    move-result-object v0

    invoke-interface {v0}, LX/0mbD;->CHj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TOo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TOo;

    iget-object v1, p0, LX/0TOo;->A00:LX/0EMy;

    iget-object v0, p1, LX/0TOo;->A00:LX/0EMy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0TOo;->A00:LX/0EMy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0TOo;->A00:LX/0EMy;

    const-string v0, "StateId(value="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
