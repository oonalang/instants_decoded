.class public final LX/0pBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ba;


# instance fields
.field public final A00:LX/03bf;

.field public final A01:LX/1YAG;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x34053

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YAG;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pBA;->A01:LX/1YAG;

    check-cast v1, LX/1aPl;

    const-string v0, "tempfiles"

    invoke-interface {v1, v0}, LX/1aPl;->DV1(Ljava/lang/String;)LX/03bf;

    move-result-object v0

    iput-object v0, p0, LX/0pBA;->A00:LX/03bf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FO0(LX/03A7;LX/02hl;Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pBA;->A01:LX/1YAG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1YAG;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0ymN;

    invoke-direct {v0, p1, p0, p3}, LX/0ymN;-><init>(LX/03A7;LX/0pBA;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
