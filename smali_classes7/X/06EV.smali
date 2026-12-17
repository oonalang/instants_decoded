.class public final LX/06EV;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00WW;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:LX/0Dkt;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00WW;LX/00WW;LX/0Dkt;Ljava/util/List;II)V
    .locals 0

    iput p5, p0, LX/06EV;->A01:I

    iput-object p1, p0, LX/06EV;->A03:LX/00WW;

    iput p6, p0, LX/06EV;->A00:I

    iput-object p3, p0, LX/06EV;->A04:LX/0Dkt;

    iput-object p2, p0, LX/06EV;->A02:LX/00WW;

    iput-object p4, p0, LX/06EV;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0x21e

    return v0
.end method

.method public final ErA()V
    .locals 3

    invoke-super {p0}, LX/04li;->ErA()V

    iget-object v2, p0, LX/06EV;->A04:LX/0Dkt;

    iget-object v1, p0, LX/06EV;->A02:LX/00WW;

    iget-object v0, p0, LX/06EV;->A05:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0Dkt;->A03(LX/00WW;LX/0Dkt;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/00BW;->A01()Ljava/io/File;

    move-result-object v6

    iget v7, p0, LX/06EV;->A01:I

    invoke-static {v7}, LX/0DnO;->A01(I)I

    move-result v9

    sget-object v4, LX/0Wns;->A00:LX/0Wns;

    iget-object v3, p0, LX/06EV;->A03:LX/00WW;

    iget v8, p0, LX/06EV;->A00:I

    const/4 v12, 0x1

    iget-object v5, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-wide/16 v10, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0Wns;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06EV;->A04:LX/0Dkt;

    iget-object v5, v0, LX/0Dkt;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/051J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/051J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x64

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v1, v3, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v2, v0}, LX/0DxP;->A04(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0IaG;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method
