.class public final LX/0Tj6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final synthetic A01:Lcom/instagram/search/surface/repository/SerpRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/search/surface/repository/SerpRepository;)V
    .locals 1

    iput-object p1, p0, LX/0Tj6;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Tj6;->A00:Ljava/util/Set;

    return-void
.end method
