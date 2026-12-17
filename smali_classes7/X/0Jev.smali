.class public final LX/0Jev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/subs/entrypointexperience/CachedPayload;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/14dz;

.field public static final Companion:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$ScreenController$Companion;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/CachedPayload$ScreenController$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jev;->Companion:Lcom/meta/foa/subs/entrypointexperience/CachedPayload$ScreenController$Companion;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0138;->A1b(I)[LX/14dz;

    move-result-object v0

    sput-object v0, LX/0Jev;->A01:[LX/14dz;

    return-void
.end method
