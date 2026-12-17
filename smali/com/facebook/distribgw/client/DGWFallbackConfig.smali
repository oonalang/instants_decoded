.class public Lcom/facebook/distribgw/client/DGWFallbackConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final fallbackDomain:Ljava/lang/String;

.field public fallbackReasons:Ljava/lang/String;

.field public final isFallbackEnabled:Z

.field public final isHardcodedIpFallbackEnabled:Z

.field public numFailuresForFallback:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isFallbackEnabled:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackDomain:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->numFailuresForFallback:I

    .line 8
    .line 9
    iput-object p4, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackReasons:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p5, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isHardcodedIpFallbackEnabled:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string/jumbo v0, "{isFallbackEnabled:"

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isFallbackEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ",fallbackDomain:"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackDomain:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ",numFailuresForFallback:"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->numFailuresForFallback:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ",fallbackReasons:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->fallbackReasons:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ",isHardcodedIpFallbackEnabled:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/facebook/distribgw/client/DGWFallbackConfig;->isHardcodedIpFallbackEnabled:Z

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "}"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
