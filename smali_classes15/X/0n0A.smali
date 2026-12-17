.class public final LX/0n0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03bA;


# instance fields
.field public final A00:LX/03be;

.field public final A01:LX/1Cjl;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x38055

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cjl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0n0A;->A01:LX/1Cjl;

    check-cast v1, LX/1Ihm;

    const-string v0, "tempfiles"

    invoke-interface {v1, v0}, LX/1Ihm;->DEa(Ljava/lang/String;)LX/03be;

    move-result-object v0

    iput-object v0, p0, LX/0n0A;->A00:LX/03be;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F96(LX/03A6;LX/02hl;Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0n0A;->A01:LX/1Cjl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0sA4;

    invoke-direct {v0, p1, p0, p3}, LX/0sA4;-><init>(LX/03A6;LX/0n0A;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
