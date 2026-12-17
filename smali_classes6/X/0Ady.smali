.class public final LX/0Ady;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jcn;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/PagingInfo;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ady;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0Ady;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-void
.end method


# virtual methods
.method public final BQy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAt()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cbc()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0Ady;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final CrY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DVA()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Foz(LX/03eT;)V
    .locals 0

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Ady;->A01:Ljava/util/List;

    return-object v0
.end method
