.class public final LX/0Re7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0mcW;

.field public final A04:LX/0oAC;

.field public final A05:LX/0Rn9;

.field public final A06:LX/0mkZ;


# direct methods
.method public constructor <init>(LX/0mcW;LX/0oAC;LX/0Rn9;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Re7;->A05:LX/0Rn9;

    iput-object p1, p0, LX/0Re7;->A03:LX/0mcW;

    iput-object p2, p0, LX/0Re7;->A04:LX/0oAC;

    iput-boolean v1, p0, LX/0Re7;->A00:Z

    iput-boolean v1, p0, LX/0Re7;->A02:Z

    iput-boolean p4, p0, LX/0Re7;->A01:Z

    new-instance v0, LX/0a3k;

    invoke-direct {v0, p0, v1}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Re7;->A06:LX/0mkZ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Re7;->A05:LX/0Rn9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Re7;->A06:LX/0mkZ;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Re7;->A05:LX/0Rn9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Re7;->A06:LX/0mkZ;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_0
    return-void
.end method
