.class public final LX/0dem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0awo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0awo;Z)V
    .locals 0

    iput-object p1, p0, LX/0dem;->A00:LX/0awo;

    iput-boolean p2, p0, LX/0dem;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0dem;->A00:LX/0awo;

    iget-boolean v0, p0, LX/0dem;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0awo;->A00:LX/0CXA;

    iget-object v5, v0, LX/0CXA;->A02:LX/0nnA;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    sget-object v3, LX/0L5x;->A0d:LX/0L5x;

    sget-object v2, LX/0KUP;->A05:LX/0KUP;

    invoke-interface {v5, v2, v3, v4}, LX/0nnA;->Gjj(LX/0KUP;LX/0L5x;Z)V

    const/16 v1, 0x42

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v6, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v3, v0, v4}, LX/0nnA;->AVR(LX/0KUP;LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    invoke-virtual {v6}, LX/0awo;->ENN()V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, v6, LX/0awo;->A02:Z

    iget-object v0, v6, LX/0awo;->A00:LX/0CXA;

    iget-object v2, v0, LX/0CXA;->A02:LX/0nnA;

    if-eqz v2, :cond_1

    sget-object v1, LX/0L5x;->A0d:LX/0L5x;

    sget-object v0, LX/0KUP;->A05:LX/0KUP;

    invoke-interface {v2, v0, v1, v3}, LX/0nnA;->Gjj(LX/0KUP;LX/0L5x;Z)V

    return-void
.end method
