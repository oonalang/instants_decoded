.class public final LX/0aF2;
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
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0aF2;->A03:Ljava/util/List;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0BWv;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0aF2;->A03:Ljava/util/List;

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aF2;->A01:Ljava/lang/String;

    const-string v0, "uri"

    invoke-virtual {p1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aF2;->A02:Ljava/lang/String;

    const-string v0, "cache_key"

    invoke-virtual {p1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aF2;->A00:Ljava/lang/String;

    const-string v0, "string_identifiers"

    invoke-virtual {p1, v0}, LX/0nwO;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0aF2;->A03:Ljava/util/List;

    return-void
.end method
