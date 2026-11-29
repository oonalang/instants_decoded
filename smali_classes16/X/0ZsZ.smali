.class public final LX/0ZsZ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/02hb;


# direct methods
.method public constructor <init>(LX/02hb;)V
    .locals 4

    iput-object p1, p0, LX/0ZsZ;->A00:LX/02hb;

    const/16 v3, 0x41

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ZsZ;->A00:LX/02hb;

    iget-object v0, v0, LX/0gVO;->A00:Ljava/io/File;

    invoke-static {v0}, LX/00Rl;->A01(Ljava/io/File;)V

    return-void
.end method
