.class public final LX/0dLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final synthetic A00:LX/0Rfn;

.field public final synthetic A01:LX/0jdG;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Rfn;LX/0jdG;Z)V
    .locals 0

    iput-object p1, p0, LX/0dLk;->A00:LX/0Rfn;

    iput-boolean p3, p0, LX/0dLk;->A02:Z

    iput-object p2, p0, LX/0dLk;->A01:LX/0jdG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 2

    iget-boolean v0, p0, LX/0dLk;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dLk;->A01:LX/0jdG;

    const/4 v0, 0x0

    check-cast v1, LX/0Xl4;

    iput-boolean v0, v1, LX/0Xl4;->A1S:Z

    :cond_0
    iget-object v0, p0, LX/0dLk;->A00:LX/0Rfn;

    invoke-interface {v0}, LX/0Rfn;->EoE()V

    return-void
.end method

.method public final EzB()V
    .locals 1

    iget-object v0, p0, LX/0dLk;->A00:LX/0Rfn;

    invoke-interface {v0}, LX/0Rfn;->EoH()V

    return-void
.end method
