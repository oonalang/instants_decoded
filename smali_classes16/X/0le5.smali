.class public final LX/0le5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dJz;

.field public final A01:LX/0gCO;

.field public final A02:LX/00Gf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Gf;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0le5;->A02:LX/00Gf;

    new-instance v1, LX/0gCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0gCO;->A00:Landroid/content/Context;

    iput-object p4, v1, LX/0gCO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0le5;->A01:LX/0gCO;

    if-eqz p3, :cond_0

    new-instance v1, LX/0dJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0dJz;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0le5;->A00:LX/0dJz;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
