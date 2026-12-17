.class public abstract LX/0EMy;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final Companion:Lcom/meta/timetools/core/reminder/StateId$Value$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/timetools/core/reminder/StateId$Value$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EMy;->Companion:Lcom/meta/timetools/core/reminder/StateId$Value$Companion;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0EMy;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
