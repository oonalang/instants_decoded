.class public final Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/096G;
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0qMx;

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Ljava/time/LocalDate;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    const/16 v0, 0x76c

    if-gt v0, v1, :cond_5

    const/16 v0, 0x2710

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Ljava/time/LocalTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalTime;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    check-cast v3, Ljava/time/LocalTime;

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    new-instance v1, LX/096G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/096G;->A02:Ljava/time/LocalDate;

    iput-object v3, v1, LX/096G;->A03:Ljava/time/LocalTime;

    iput-object v2, v1, LX/096G;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/096G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    return-object v5
.end method
