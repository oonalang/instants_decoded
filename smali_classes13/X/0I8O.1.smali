.class public final LX/0I8O;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/PagingInfo;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mm;-><init>()V

    invoke-static {}, LX/0aKj;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, p0, LX/0I8O;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-void
.end method
