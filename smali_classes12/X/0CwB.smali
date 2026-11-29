.class public final LX/0CwB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CwG;


# instance fields
.field public final synthetic A00:LX/0Cxb;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cxb;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0CwB;->A00:LX/0Cxb;

    iput-object p2, p0, LX/0CwB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARV()LX/0BVX;
    .locals 3

    iget-object v2, p0, LX/0CwB;->A00:LX/0Cxb;

    iget-object v1, p0, LX/0CwB;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Cxb;->A0D:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    new-instance v0, LX/0BuF;

    invoke-direct {v0, v2, v1}, LX/0BuF;-><init>(LX/0Cxb;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Cwg;

    invoke-direct {v0}, LX/0Cwg;-><init>()V

    return-object v0
.end method

.method public final GDP(LX/0dzm;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final isComplete()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
