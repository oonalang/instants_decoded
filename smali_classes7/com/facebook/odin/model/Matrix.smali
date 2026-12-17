.class public final Lcom/facebook/odin/model/Matrix;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/14dz;

.field public static final Companion:Lcom/facebook/odin/model/Matrix$Companion;


# instance fields
.field public A00:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/odin/model/Matrix$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/Matrix;->Companion:Lcom/facebook/odin/model/Matrix$Companion;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0138;->A1b(I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/Matrix;->A01:[LX/14dz;

    return-void
.end method
