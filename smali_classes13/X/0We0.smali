.class public final LX/0We0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ljv;)Landroid/util/Pair;
    .locals 3

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const-string v0, "Expected string while parsing string-encoded component payload, got "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0Zpy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryPayload"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0VNl;->A00(LX/0ljv;)Lcom/instagram/common/bloks/payload/RawComponentPayload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0ljv;

    move-result-object v0

    invoke-interface {v0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ri6;->A00(LX/0ljv;)LX/0We0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
