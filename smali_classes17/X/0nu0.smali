.class public final LX/0nu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypP;


# instance fields
.field public final synthetic A00:LX/0nvW;


# direct methods
.method public constructor <init>(LX/0nvW;)V
    .locals 0

    iput-object p1, p0, LX/0nu0;->A00:LX/0nvW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2G(LX/0Uk4;)V
    .locals 2

    iget-object v1, p0, LX/0nu0;->A00:LX/0nvW;

    iget-object v0, v1, LX/0nvW;->A04:LX/0gDX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gDX;->A00:LX/0mKG;

    invoke-virtual {v0, p1}, LX/0mKG;->A06(LX/0aG5;)V

    :cond_0
    iget-object v0, v1, LX/0nvW;->A04:LX/0gDX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gDX;->A00:LX/0mKG;

    new-instance v0, LX/0nu4;

    invoke-direct {v0}, LX/0nu4;-><init>()V

    invoke-virtual {v1, v0}, LX/0mKG;->A08(LX/0yqN;)V

    :cond_1
    return-void
.end method
