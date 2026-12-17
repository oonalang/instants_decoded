.class public final Lcom/instagram/igsignals/core/IgSignalsExampleData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/instagram/igsignals/core/IgSignalsExampleData$Companion;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igsignals/core/IgSignalsExampleData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->Companion:Lcom/instagram/igsignals/core/IgSignalsExampleData$Companion;

    const/16 v0, 0x84

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v3

    const/16 v0, 0x85

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v5

    const/16 v0, 0x86

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v6

    move-object v2, v1

    move-object v4, v1

    filled-new-array/range {v1 .. v6}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A06:[LX/14dz;

    return-void
.end method
