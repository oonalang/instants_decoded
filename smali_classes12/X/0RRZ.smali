.class public final LX/0RRZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mKA;

.field public A01:LX/0Rn9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0RRZ;->A00:LX/0mKA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RRZ;->A01:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0U(LX/0mKA;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RRZ;->A01:LX/0Rn9;

    iput-object v0, p0, LX/0RRZ;->A00:LX/0mKA;

    return-void
.end method
