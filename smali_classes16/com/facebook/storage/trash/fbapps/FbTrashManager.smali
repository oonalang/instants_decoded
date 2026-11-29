.class public final Lcom/facebook/storage/trash/fbapps/FbTrashManager;
.super LX/0gVO;
.source ""

# interfaces
.implements LX/06fv;


# instance fields
.field public final A00:LX/00AF;

.field public final A01:LX/00AF;

.field public final A02:LX/00AF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    move-result-object v2

    sget-object v1, LX/0jn1;->A00:LX/04Lp;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0gVO;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x34059

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00:LX/00AF;

    const v1, 0x34037

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A01:LX/00AF;

    const v1, 0x34055

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02:LX/00AF;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A01:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wlM;

    invoke-direct {v0, p0}, LX/0wlM;-><init>(Lcom/facebook/storage/trash/fbapps/FbTrashManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Grs()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02()V

    return-void
.end method

.method public final Grt()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02()V

    return-void
.end method
