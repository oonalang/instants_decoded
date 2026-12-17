.class public LX/03Lr;
.super LX/06me;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06mg;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bku()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/04WB;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06me;->A0M:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03Lr;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final E2W()Z
    .locals 1

    invoke-super {p0}, LX/06me;->E2W()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/04WB;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03Lr;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
