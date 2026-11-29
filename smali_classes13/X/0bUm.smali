.class public final LX/0bUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhM;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/0GiB;

.field public final synthetic A02:LX/0GiB;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/06ah;


# direct methods
.method public constructor <init>(LX/06kh;LX/0GiB;LX/0GiB;LX/05sv;LX/06ah;)V
    .locals 0

    iput-object p4, p0, LX/0bUm;->A03:LX/05sv;

    iput-object p5, p0, LX/0bUm;->A04:LX/06ah;

    iput-object p2, p0, LX/0bUm;->A02:LX/0GiB;

    iput-object p3, p0, LX/0bUm;->A01:LX/0GiB;

    iput-object p1, p0, LX/0bUm;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGS(LX/0Rzg;)V
    .locals 4

    iget-object v0, p0, LX/0bUm;->A03:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Rzg;->A01()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0bUm;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getLatitude"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bUm;->A00:LX/06kh;

    new-instance v2, LX/0TmW;

    invoke-direct {v2, v0, v3}, LX/0TmW;-><init>(LX/06kh;Ljava/util/Map;)V

    iget-object v1, p1, LX/0Rzg;->A00:LX/0bIl;

    new-instance v0, LX/0Tk2;

    invoke-direct {v0, p1, v2}, LX/0Tk2;-><init>(LX/0Rzg;LX/0TmW;)V

    iput-object v0, v1, LX/0bIl;->A0P:LX/0Tk2;

    :cond_1
    return-void
.end method
