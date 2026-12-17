.class public final LX/0ugm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# static fields
.field public static final A00:LX/0ugm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ugm;

    invoke-direct {v0}, LX/0ugm;-><init>()V

    sput-object v0, LX/0ugm;->A00:LX/0ugm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 2

    sget-object v0, LX/01pq;->A01:LX/01pq;

    invoke-virtual {v0}, LX/01pq;->DS0()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
