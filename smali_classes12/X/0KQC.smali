.class public final LX/0KQC;
.super LX/03Lv;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

.field public A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

.field public A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

.field public A03:LX/0RKs;

.field public A04:LX/0RKs;

.field public A05:LX/0RKs;

.field public A06:LX/0RFL;

.field public A07:LX/0RFM;

.field public A08:LX/0RJM;

.field public A09:LX/0RJM;

.field public A0A:LX/0Qx9;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03Lv;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/QPTextContainerImpl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    return-void
.end method


# virtual methods
.method public final A09()LX/0UHh;
    .locals 4

    iget-object v3, p0, LX/0KQC;->A07:LX/0RFM;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0RFM;->A01:LX/0G00;

    iget-object v0, v3, LX/0RFM;->A00:LX/0L6f;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0G00;->A00:LX/0L6f;

    iget-object v2, v1, LX/0G00;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0IjD;->A00:LX/0IjD;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0G00;

    iget-object v0, v0, LX/0G00;->A00:LX/0L6f;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v3, LX/0RFM;->A00:LX/0L6f;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0KQC;->A04:LX/0RKs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MGR;->A05:LX/0MGR;

    iput-object v0, v1, LX/0RKs;->A01:LX/0MGR;

    :cond_0
    iget-object v1, p0, LX/0KQC;->A05:LX/0RKs;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MGR;->A06:LX/0MGR;

    iput-object v0, v1, LX/0RKs;->A01:LX/0MGR;

    :cond_1
    iget-object v1, p0, LX/0KQC;->A03:LX/0RKs;

    if-eqz v1, :cond_2

    sget-object v0, LX/0MGR;->A04:LX/0MGR;

    iput-object v0, v1, LX/0RKs;->A01:LX/0MGR;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v2, p0, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const-string/jumbo v0, "{ "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
