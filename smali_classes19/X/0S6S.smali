.class public abstract LX/0S6S;
.super LX/0S6w;
.source ""

# interfaces
.implements LX/0rEp;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0S6w;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S6S;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/0S6S;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0S6S;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/0S6S;->A03:Ljava/util/Set;

    iput-object v0, p0, LX/0S6S;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final DBO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S6S;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DBP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0S6S;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final DBQ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0S6S;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final DBR()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0S6S;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final DZ4()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0S6S;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final Gaq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0S6S;->A00:Ljava/lang/String;

    return-void
.end method

.method public final Gar(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6S;->A01:Ljava/util/Set;

    return-void
.end method

.method public final Gas(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6S;->A02:Ljava/util/Set;

    return-void
.end method

.method public final Gat(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6S;->A03:Ljava/util/Set;

    return-void
.end method

.method public final Gdj(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6S;->A04:Ljava/util/Set;

    return-void
.end method
