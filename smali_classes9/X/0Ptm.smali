.class public final LX/0Ptm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naq;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0LSl;

.field public final synthetic A02:LX/0Nyn;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0LSl;LX/0Nyn;)V
    .locals 0

    iput-object p3, p0, LX/0Ptm;->A02:LX/0Nyn;

    iput-object p1, p0, LX/0Ptm;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Ptm;->A01:LX/0LSl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWF(I)V
    .locals 4

    iget-object v0, p0, LX/0Ptm;->A02:LX/0Nyn;

    iget-object v3, v0, LX/0Nyn;->A04:LX/06hi;

    iget-object v2, p0, LX/0Ptm;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x624b64f0

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/081o;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0DLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DLr;->A01:LX/081o;

    iput p1, v1, LX/0DLr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
