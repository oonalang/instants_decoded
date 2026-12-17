.class public final LX/06qJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oU;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/04oU;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 0

    iput-object p1, p0, LX/06qJ;->A00:LX/04oU;

    iput-object p2, p0, LX/06qJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06qJ;->A00:LX/04oU;

    iget-object v1, v0, LX/04oU;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/06qJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
