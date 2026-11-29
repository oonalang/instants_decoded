.class public final LX/0XJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAZ;


# instance fields
.field public final A00:LX/0fpl;

.field public final synthetic A01:LX/0fAZ;


# direct methods
.method public constructor <init>(LX/0fAZ;LX/0XIk;)V
    .locals 0

    iput-object p1, p0, LX/0XJz;->A01:LX/0fAZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XJz;->A00:LX/0fpl;

    return-void
.end method


# virtual methods
.method public final B22()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, LX/0XJz;->A01:LX/0fAZ;

    invoke-interface {v0}, LX/0fAZ;->B22()Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public final BV3()LX/0fpl;
    .locals 1

    iget-object v0, p0, LX/0XJz;->A00:LX/0fpl;

    return-object v0
.end method
