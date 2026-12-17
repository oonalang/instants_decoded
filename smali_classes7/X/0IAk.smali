.class public final LX/0IAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00WW;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/00TV;


# direct methods
.method public constructor <init>(LX/00WW;Ljava/io/File;Ljava/lang/String;LX/00TV;II)V
    .locals 0

    iput-object p1, p0, LX/0IAk;->A02:LX/00WW;

    iput-object p2, p0, LX/0IAk;->A03:Ljava/io/File;

    iput-object p4, p0, LX/0IAk;->A05:LX/00TV;

    iput-object p3, p0, LX/0IAk;->A04:Ljava/lang/String;

    iput p5, p0, LX/0IAk;->A01:I

    iput p6, p0, LX/0IAk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 5

    iget-object v1, p0, LX/0IAk;->A02:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, p0, LX/0IAk;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v4, p0, LX/0IAk;->A05:LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0IAk;->A04:Ljava/lang/String;

    iget v2, p0, LX/0IAk;->A01:I

    iget v0, p0, LX/0IAk;->A00:I

    new-instance v1, LX/0TQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TQw;->A02:Ljava/lang/String;

    iput v2, v1, LX/0TQw;->A01:I

    iput v0, v1, LX/0TQw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, p0, LX/0IAk;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v4, p0, LX/0IAk;->A05:LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method
