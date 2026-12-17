.class public final LX/0ffs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cSO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cSO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ffs;->A00:LX/0cSO;

    return-void
.end method

.method public static A00()LX/0cSO;
    .locals 1

    invoke-static {}, LX/0hwo;->A00()LX/0ffs;

    move-result-object v0

    iget-object v0, v0, LX/0ffs;->A00:LX/0cSO;

    return-object v0
.end method
