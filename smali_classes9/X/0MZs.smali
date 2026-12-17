.class public final LX/0MZs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZs;->A00:LX/0MZs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CKK;
    .locals 4

    invoke-static {p1, p4, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Nb1;->A00(Lcom/instagram/common/session/UserSession;LX/03yI;)I

    move-result v3

    invoke-static {p2}, LX/0kzz;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p4, v3, v1}, LX/021P;->A07(II)LX/0LOx;

    invoke-static {p2}, LX/0kzz;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p4, LX/021P;->A2k:Z

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    move-result-object v1

    invoke-virtual {v1, p3, p1, p2, p4}, LX/0Mia;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/0CKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CKK;->A00:I

    iput-object v0, v1, LX/0CKK;->A02:Ljava/util/List;

    iput-object p4, v1, LX/0CKK;->A01:LX/021P;

    iput-boolean v2, v1, LX/0CKK;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
