.class public final LX/0anS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07wc;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/PagingInfo;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0anS;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0anS;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-void
.end method


# virtual methods
.method public final Bk9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTL()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ct9()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0anS;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final D8U()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dl9()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G3d(LX/05Rb;)V
    .locals 0

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0anS;->A01:Ljava/util/List;

    return-object v0
.end method
