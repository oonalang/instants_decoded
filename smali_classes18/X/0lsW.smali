.class public final LX/0lsW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0lsW;->A03:Ljava/util/List;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/01KW;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0lsW;->A03:Ljava/util/List;

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lsW;->A01:Ljava/lang/String;

    const-string v0, "uri"

    invoke-virtual {p1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lsW;->A02:Ljava/lang/String;

    const-string v0, "cache_key"

    invoke-virtual {p1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lsW;->A00:Ljava/lang/String;

    const-string v0, "string_identifiers"

    invoke-virtual {p1, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0lsW;->A03:Ljava/util/List;

    return-void
.end method
