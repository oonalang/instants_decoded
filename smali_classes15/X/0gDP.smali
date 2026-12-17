.class public final LX/0gDP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gDP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gDP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gDP;->A00:LX/0gDP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/06mn;
    .locals 6

    invoke-static {p2, p3}, LX/0i1l;->A00(LX/06cm;LX/08fd;)LX/06mn;

    move-result-object v2

    if-lez p6, :cond_0

    invoke-static {v2}, LX/0953;->A1W(LX/06mn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Estimated-Size-Bytes"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0953;->A1W(LX/06mn;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Image-Percentage"

    invoke-virtual {v2, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v2}, LX/0953;->A1W(LX/06mn;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "x-fb-qpl-ec"

    invoke-virtual {v2, v0, p4}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0afe;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v3

    sget-object v0, LX/0an5;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0an5;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2}, LX/0953;->A1W(LX/06mn;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "x-fb-session-gk"

    invoke-virtual {v2, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/06ks;->A05:LX/00EB;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0953;->A1W(LX/06mn;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p1, LX/06ks;->A0E:Ljava/lang/String;

    iget-boolean v4, v1, LX/00EB;->A05:Z

    iget-object v3, p1, LX/06ks;->A04:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v1, LX/0b6L;->A04:LX/06OX;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v5, "unknown"

    :cond_5
    const-string v0, "player_origin:"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";prefetch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    const-string v0, "1"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";is_ad:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-FB-Request-Analytics-Tags"

    invoke-virtual {v2, v0, v1}, LX/06mn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p2}, LX/06cm;->DRW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0i1l;->A01(LX/06mn;Ljava/lang/String;)V

    return-object v2

    :cond_7
    const-string v0, "0"

    goto :goto_0
.end method
