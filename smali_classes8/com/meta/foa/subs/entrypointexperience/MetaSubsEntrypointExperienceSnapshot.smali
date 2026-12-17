.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$Companion;


# instance fields
.field public A00:D

.field public A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

.field public A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

.field public A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

.field public A04:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolvedContextImpl;

.field public A05:LX/0Cqr;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->Companion:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot$Companion;

    return-void
.end method


# virtual methods
.method public final A00(D)Ljava/lang/Integer;
    .locals 8

    iget-object v5, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A05:LX/0Cqr;

    if-eqz v5, :cond_1

    iget-wide v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    cmpg-double v0, p1, v3

    if-ltz v0, :cond_1

    sub-double/2addr p1, v3

    iget v0, v5, LX/0Cqr;->A00:I

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-gez v0, :cond_1

    iget v0, v5, LX/0Cqr;->A01:I

    int-to-double v1, v0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
