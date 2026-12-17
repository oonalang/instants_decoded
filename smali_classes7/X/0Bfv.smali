.class public abstract LX/0Bfv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/08Ot;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/08Ot;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bfv;->A02:LX/08Ot;

    iput-object p2, p0, LX/0Bfv;->A03:Ljava/lang/Integer;

    iget v0, p1, LX/08Ot;->A01:I

    iput v0, p0, LX/0Bfv;->A01:I

    iget v0, p1, LX/08Ot;->A00:I

    iput v0, p0, LX/0Bfv;->A00:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Bfv;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/07CZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07DR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07DS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07DN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07FP;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07FV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07FW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
