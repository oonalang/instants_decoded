.class public final LX/0bAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nii;


# instance fields
.field public final synthetic A00:LX/0Ii6;


# direct methods
.method public constructor <init>(LX/0Ii6;)V
    .locals 0

    iput-object p1, p0, LX/0bAm;->A00:LX/0Ii6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v1, p0, LX/0bAm;->A00:LX/0Ii6;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Ii6;->A00:LX/0mng;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfZ;->getCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/0Ii6;->A00:LX/0mng;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mng;->getCount()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Adapter is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0bAm;->A00:LX/0Ii6;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0Ii6;->A00:LX/0mng;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mfZ;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
