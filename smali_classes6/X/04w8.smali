.class public final LX/04w8;
.super LX/06me;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/PagingInfo;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06me;-><init>()V

    invoke-static {}, LX/0119;->A0B()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/04w8;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-void
.end method
