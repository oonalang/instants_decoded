.class public final LX/0cgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zoo;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0VIA;

.field public final synthetic A02:LX/0bLk;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0VIA;LX/0bLk;)V
    .locals 0

    iput-object p3, p0, LX/0cgp;->A02:LX/0bLk;

    iput-object p1, p0, LX/0cgp;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0cgp;->A01:LX/0VIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqf(I)V
    .locals 4

    iget-object v0, p0, LX/0cgp;->A02:LX/0bLk;

    iget-object v3, v0, LX/0bLk;->A04:LX/06hm;

    iget-object v2, p0, LX/0cgp;->A00:Lcom/instagram/feed/media/Media;

    const v1, 0x4637d4b3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0D3Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0Gqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gqh;->A01:LX/0D3Y;

    iput p1, v1, LX/0Gqh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
