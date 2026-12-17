.class public final LX/0A7F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0A7F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7F;->A00:LX/0A7F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PHS;)LX/08Kf;
    .locals 10

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/ListeningNowResponseInfo;-><init>(LX/0PHS;Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    new-instance v1, LX/08Kf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Kf;->A02:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object v0, v1, LX/08Kf;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/08Kf;->A04:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    iput-object v0, v1, LX/08Kf;->A07:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0PHS;

    iput-object v0, v1, LX/08Kf;->A00:LX/0PHS;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v0, v1, LX/08Kf;->A03:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Kf;->A05:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Kf;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
