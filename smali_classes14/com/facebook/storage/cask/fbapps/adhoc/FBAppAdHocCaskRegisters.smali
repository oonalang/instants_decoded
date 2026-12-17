.class public final Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/1Lgm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38054

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/0Ylh;

    const v1, 0x34017

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/1Lgm;

    return-void
.end method


# virtual methods
.method public final registerAdhocPaths()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BAI;

    sget-object v0, LX/0SZ0;->A00:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v4

    new-instance v3, LX/0dQO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03au;

    invoke-direct {v2}, LX/03au;-><init>()V

    const-wide/32 v0, 0x1f400000

    iput-wide v0, v2, LX/03au;->A01:J

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    iput-wide v4, v2, LX/03au;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03au;->A05:Z

    invoke-virtual {v2}, LX/03au;->A00()LX/03A7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dQO;->A00(LX/02hl;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02hf;

    sget-object v1, LX/0SZA;->A00:LX/0IN8;

    new-instance v0, LX/06jb;

    invoke-direct {v0, v3}, LX/06jb;-><init>(LX/0dQO;)V

    invoke-virtual {v2, v0, v1}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    return-void
.end method
