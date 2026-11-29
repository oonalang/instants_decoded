.class public final LX/0Wnc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ip;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Wnc;->A01:Ljava/lang/String;

    const v0, 0x6a42d468

    invoke-interface {p1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Wnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
