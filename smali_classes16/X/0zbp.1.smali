.class public final LX/0zbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/stash/core/Stash;

.field public final synthetic A01:LX/04fv;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/Stash;LX/04fv;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0zbp;->A01:LX/04fv;

    iput-object p3, p0, LX/0zbp;->A02:Ljava/io/File;

    iput-object p4, p0, LX/0zbp;->A03:Ljava/io/File;

    iput-object p1, p0, LX/0zbp;->A00:Lcom/facebook/stash/core/Stash;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v3

    iget-object v0, p0, LX/0zbp;->A01:LX/04fv;

    iget-object v12, v0, LX/04fv;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/04fv;->A02:LX/03A8;

    iget-object v10, v0, LX/04fv;->A03:LX/03A9;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v11, "stash"

    new-instance v7, LX/03bp;

    invoke-direct/range {v7 .. v12}, LX/03ay;-><init>(LX/0pGA;LX/03A8;LX/03A9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/03bq;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v6, v7, LX/03bp;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0O81;->A00:LX/02hz;

    if-nez v2, :cond_0

    const-string v0, "_legacyCask"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0zbp;->A02:Ljava/io/File;

    new-instance v0, LX/03A7;

    invoke-direct {v0, v12}, LX/03A7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/03A7;->A00(LX/02hl;)V

    invoke-static {v2, v0, v1}, LX/03AD;->A00(LX/02hx;LX/03A7;Ljava/io/File;)V

    iget-object v5, v3, LX/0O81;->A00:LX/02hz;

    if-nez v5, :cond_1

    const-string v0, "_legacyCask"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/0zbp;->A03:Ljava/io/File;

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-dirty"

    invoke-static {v2, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03A7;

    invoke-direct {v0, v1}, LX/03A7;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/04fp;->A00(I)LX/03A9;

    move-result-object v12

    const-string v13, "file"

    new-instance v9, LX/03ay;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/03ay;-><init>(LX/0pGA;LX/03A8;LX/03A9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/03A7;->A00(LX/02hl;)V

    invoke-static {v5, v0, v3}, LX/03AD;->A00(LX/02hx;LX/03A7;Ljava/io/File;)V

    iget-object v0, p0, LX/0zbp;->A00:Lcom/facebook/stash/core/Stash;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/03bq;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
