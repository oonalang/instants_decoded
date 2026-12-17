.class public final LX/0iGp;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A03:[LX/14dz;

.field public static final Companion:Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iGp;->Companion:Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;

    const/4 v3, 0x2

    const/4 v1, 0x5

    new-instance v0, LX/0Rwb;

    invoke-direct {v0, v1}, LX/0Rwb;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0, v4}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/0iGp;->A03:[LX/14dz;

    const-string v0, "androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate"

    invoke-static {v0, v4, v3}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "keys"

    invoke-virtual {v1, v0, v2}, LX/00QH;->A02(Ljava/lang/String;Z)V

    const-string v0, "values"

    invoke-virtual {v1, v0, v2}, LX/00QH;->A02(Ljava/lang/String;Z)V

    sput-object v1, LX/0iGp;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method
