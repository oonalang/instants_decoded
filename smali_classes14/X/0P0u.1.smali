.class public final LX/0P0u;
.super LX/0D1F;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0Rp8;->A0B:LX/0Rp8;

    sget-object v1, LX/0Rp8;->A09:LX/0Rp8;

    sget-object v0, LX/0Rp8;->A0A:LX/0Rp8;

    filled-new-array {v2, v1, v0}, [LX/0Rp8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0P0u;->A07:Ljava/util/List;

    return-void
.end method
