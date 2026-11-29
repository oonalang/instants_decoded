.class public abstract LX/0klz;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14ze;

.field public static final Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0klz;->Companion:Lcom/meta/timetools/core/reminder/ReminderEvent$EventType$Companion;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0klz;->A00:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
