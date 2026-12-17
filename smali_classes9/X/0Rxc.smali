.class public final synthetic LX/0Rxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0Toy;


# instance fields
.field public final synthetic A00:LX/0Ijv;


# direct methods
.method public constructor <init>(LX/0Ijv;)V
    .locals 0

    iput-object p1, p0, LX/0Rxc;->A00:LX/0Ijv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyT(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0Rxc;->A00:LX/0Ijv;

    iget-object v0, v2, LX/0Ijv;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ijv;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Toz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2, p1}, LX/0Toz;->F8g(LX/063t;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Toy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Rxc;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0Rxc;->A00:LX/0Ijv;

    const-class v3, LX/0Ijv;

    const-string v5, "onLanguageDetected(Ljava/lang/String;Lcom/facebook/browser/lite/translation/interfaces/ITranslationController$PageLanguageSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onLanguageDetected"

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Rxc;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
