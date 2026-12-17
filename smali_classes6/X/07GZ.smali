.class public final LX/07GZ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 3

    iget-object v2, p0, LX/07GZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/07GZ;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/01E4;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/01E4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/01E4;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v0, LX/07Gn;->A00:LX/07Gn;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/01E4;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/01E4;->A03:LX/07qh;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/01E4;->A04:Z

    invoke-static {v1}, LX/01E4;->A00(LX/01E4;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
