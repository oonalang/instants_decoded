.class public final LX/0gBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0gBI;->A01:Ljava/util/Set;

    iput-object p1, p0, LX/0gBI;->A00:Lcom/instagram/search/surface/repository/SerpRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0gBI;->A01:Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {p1, p1, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
