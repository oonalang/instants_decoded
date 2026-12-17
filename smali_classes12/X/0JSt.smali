.class public final LX/0JSt;
.super LX/0jEL;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0Wea;


# direct methods
.method public constructor <init>(LX/0Wea;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/0jEL;-><init>()V

    iput-object p2, p0, LX/0JSt;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/0JSt;->A01:LX/0Wea;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 4

    iget-object v0, p0, LX/0JSt;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v1, :cond_0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    :cond_0
    return v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method
