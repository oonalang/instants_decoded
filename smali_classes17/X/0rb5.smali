.class public final LX/0rb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ppB;

.field public final synthetic A01:LX/04nx;


# direct methods
.method public constructor <init>(LX/0ppB;LX/04nx;)V
    .locals 0

    iput-object p2, p0, LX/0rb5;->A01:LX/04nx;

    iput-object p1, p0, LX/0rb5;->A00:LX/0ppB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rb5;->A01:LX/04nx;

    invoke-virtual {v0}, LX/04nx;->A00()V

    iget-object v0, p0, LX/0rb5;->A00:LX/0ppB;

    iget-object v0, v0, LX/0ppB;->A07:LX/12mz;

    invoke-interface {v0}, LX/12mz;->Fjn()V

    return-void
.end method
