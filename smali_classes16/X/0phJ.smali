.class public final LX/0phJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RA8;


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic A01:LX/0nLz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LX/0nLz;)V
    .locals 0

    iput-object p2, p0, LX/0phJ;->A01:LX/0nLz;

    iput-object p1, p0, LX/0phJ;->A00:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etu(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LX/0phJ;->A01:LX/0nLz;

    iget-object v1, v0, LX/0nLz;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0phJ;->A00:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
