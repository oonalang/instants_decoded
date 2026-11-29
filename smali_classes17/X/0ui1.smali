.class public final LX/0ui1;
.super Ljava/lang/Thread;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MemoryDumpCleaner"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05AN;->A02()LX/05a3;

    move-result-object v0

    iget-object v1, v0, LX/05a3;->A0B:Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05aF;->A01(Ljava/io/File;Z)V

    invoke-virtual {v2}, LX/05AN;->A09()LX/0jCv;

    move-result-object v0

    invoke-virtual {v0}, LX/0jCv;->A00()V

    return-void
.end method
