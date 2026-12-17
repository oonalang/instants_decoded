.class public final LX/0Q0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0Y0T;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/05xN;
    .locals 3

    iget-object v2, p0, LX/0Q0A;->A00:Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    if-eqz v2, :cond_0

    const v1, -0x4829436c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0K0C;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v0, LX/05xN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05xN;->A00:LX/0K0C;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
