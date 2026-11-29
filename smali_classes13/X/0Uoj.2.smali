.class public LX/0Uoj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/PageInfo;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uoj;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BmK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uoj;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->BzI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uoj;->A03:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->EBI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uoj;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->CmT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uoj;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;->Csz()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Uoj;->A00:Lcom/instagram/api/schemas/PageInfo;

    return-void
.end method
