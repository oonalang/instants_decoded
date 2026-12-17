.class public final LX/0RIq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0NVU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0moZ;)V
    .locals 8

    invoke-static {p2, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0NVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/0NVU;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0RIq;->A03:LX/0NVU;

    check-cast p2, LX/0HXD;

    iget v0, p2, LX/0HXD;->A00:I

    if-lez v0, :cond_4

    iget-object v7, p2, LX/0HXD;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    iput-object v7, p0, LX/0RIq;->A01:Ljava/lang/String;

    iget-wide v1, p2, LX/0HXD;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    long-to-int v4, v1

    const/16 v0, 0x800

    if-ge v4, v0, :cond_1

    iget-object v3, v3, LX/0NVU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f13065a

    :goto_1
    invoke-static {v3, v4, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    iput-object v4, p0, LX/0RIq;->A00:Ljava/lang/String;

    const v3, 0x7f13065d

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const v0, 0x7f134301

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    iput-object v0, p0, LX/0RIq;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const v0, 0x7f134303

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    div-int/lit16 v4, v4, 0x400

    if-ge v4, v0, :cond_2

    iget-object v3, v3, LX/0NVU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f13065b

    goto :goto_1

    :cond_2
    div-int/lit16 v4, v4, 0x400

    iget-object v3, v3, LX/0NVU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f13065c

    goto :goto_1

    :cond_3
    const v0, 0x7f13504b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    const v0, 0x7f13504b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method
