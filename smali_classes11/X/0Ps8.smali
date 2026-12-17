.class public final LX/0Ps8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ps8;->A00:Lcom/instagram/user/model/User;

    iput-object v0, p0, LX/0Ps8;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0NOc;
    .locals 4

    iget-object v3, p0, LX/0Ps8;->A00:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Ps8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/0NOc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v2, LX/0NOc;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NOc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method
