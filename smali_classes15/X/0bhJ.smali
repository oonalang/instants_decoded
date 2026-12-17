.class public final LX/0bhJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/ReferenceQueue;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LX/0bhJ;->A00:Ljava/lang/ref/ReferenceQueue;

    invoke-static {}, LX/0953;->A12()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0bhJ;->A01:Ljava/util/Set;

    return-void
.end method
