.class public final Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/14dz;

.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute$Companion;


# instance fields
.field public A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->Companion:Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute$Companion;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v0, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/14dz;

    return-void
.end method
