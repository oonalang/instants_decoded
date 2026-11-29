.class public LX/0UeB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qw7;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UeB;->A03:Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeB;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeB;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIP()LX/0Qw7;

    move-result-object v0

    iput-object v0, p0, LX/0UeB;->A00:LX/0Qw7;

    return-void
.end method
