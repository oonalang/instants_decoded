.class public abstract LX/0CfN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public static final A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

.field public static final A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f132fd7

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A01:I

    iput v0, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const v2, 0x7f134e7b

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A01:I

    iput v0, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    const v2, 0x7f136cd0

    const/4 v0, 0x2

    new-instance v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A01:I

    iput v0, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-void
.end method

.method public static final A00(I)Lcom/instagram/creation/base/ui/mediatabbar/Tab;
    .locals 2

    sget-object v1, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0CfN;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    iget v0, v1, Lcom/instagram/creation/base/ui/mediatabbar/Tab;->A00:I

    if-eq p0, v0, :cond_0

    const-string v0, "No tab which matches index "

    invoke-static {v0, p0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
