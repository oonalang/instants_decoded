.class public final LX/04pO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04pO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04pO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04pO;->A00:LX/04pO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)LX/02Od;
    .locals 9

    iget-object v5, p2, LX/0kmA;->A04:LX/02Od;

    if-nez v5, :cond_0

    iget-object v4, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v4, p1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p1}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    if-nez v8, :cond_2

    invoke-static {v0}, LX/04BL;->A00(I)LX/02Od;

    move-result-object v5

    :goto_0
    iput-object v5, p2, LX/0kmA;->A04:LX/02Od;

    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0aO4;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gez v6, :cond_5

    move v6, v8

    :cond_5
    sub-int v5, v8, v6

    if-nez v5, :cond_6

    invoke-static {v8}, LX/04BL;->A00(I)LX/02Od;

    move-result-object v5

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    const/4 v0, 0x6

    if-lt v6, v1, :cond_7

    const/4 v4, 0x1

    if-ge v5, v0, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/16 v0, 0x9

    const/4 v3, 0x0

    if-lt v5, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    const/4 v2, 0x0

    if-eqz v4, :cond_a

    move v2, v6

    :cond_a
    add-int/lit8 v1, v8, -0x1

    if-eqz v3, :cond_b

    add-int/lit8 v1, v6, 0x5

    :cond_b
    const/4 v0, 0x0

    if-eqz v4, :cond_c

    move v0, v6

    :cond_c
    if-eqz v3, :cond_d

    add-int/lit8 v7, v5, -0x6

    :cond_d
    new-instance v5, LX/02Od;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/02Od;->A00:I

    iput v2, v5, LX/02Od;->A04:I

    iput v1, v5, LX/02Od;->A03:I

    iput v7, v5, LX/02Od;->A01:I

    iput-boolean v4, v5, LX/02Od;->A05:Z

    iput-boolean v3, v5, LX/02Od;->A06:Z

    iput v8, v5, LX/02Od;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
