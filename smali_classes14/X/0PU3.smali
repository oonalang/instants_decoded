.class public final LX/0PU3;
.super LX/0PZW;
.source ""


# instance fields
.field public final A00:LX/0GyF;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-direct {p0, v1, v0}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0GyF;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0PU3;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0PU3;->A00:LX/0GyF;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PU3;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()J
    .locals 2

    const-wide/16 v0, 0x1e

    return-wide v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PU3;->A01:Ljava/lang/String;

    return-object v0
.end method
