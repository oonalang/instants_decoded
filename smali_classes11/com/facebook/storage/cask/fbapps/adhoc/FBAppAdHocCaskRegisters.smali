.class public final Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OlD;

.field public final A01:LX/0aHm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34046

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/0OlD;

    const v1, 0x180c4

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/0aHm;

    return-void
.end method


# virtual methods
.method public final registerAdhocPaths()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zfn;

    sget-object v0, LX/0N3e;->A00:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v4

    new-instance v3, LX/0mPc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03av;

    invoke-direct {v2}, LX/03av;-><init>()V

    const-wide/32 v0, 0x1f400000

    iput-wide v0, v2, LX/03av;->A01:J

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    iput-wide v4, v2, LX/03av;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03av;->A05:Z

    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mPc;->A00(LX/02hl;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02hf;

    sget-object v1, LX/0N4C;->A00:LX/04Lp;

    new-instance v0, LX/06jh;

    invoke-direct {v0, v3}, LX/06jh;-><init>(LX/0mPc;)V

    invoke-virtual {v2, v0, v1}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    return-void
.end method
