.class public final LX/0Cva;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0Ie3;

.field public final A01:LX/05op;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/05or;->A01:LX/05or;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0GuR;->A00:LX/0GuR;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0Ie3;LX/05op;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cva;->A01:LX/05op;

    iput-object p1, p0, LX/0Cva;->A00:LX/0Ie3;

    return-void
.end method

.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cva;

    iget-object p0, p0, LX/0Cva;->A01:LX/05op;

    return-object p0
.end method

.method public static A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0ca9;Ljava/util/List;)V
    .locals 1

    invoke-interface {p1, p2}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object p1

    sget-object p0, LX/0GuR;->A00:LX/0GuR;

    new-instance v0, LX/0Cva;

    invoke-direct {v0, p0, p1}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-interface {p2, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cva;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cva;

    iget-object v1, p0, LX/0Cva;->A01:LX/05op;

    iget-object v0, p1, LX/0Cva;->A01:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cva;->A00:LX/0Ie3;

    iget-object v0, p1, LX/0Cva;->A00:LX/0Ie3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cva;->A01:LX/05op;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cva;->A00:LX/0Ie3;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
