.class public final LX/0mKS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I = -0x1

.field public static volatile A01:I = -0x1

.field public static volatile A02:I = -0x1

.field public static final A03:LX/0mKS;

.field public static volatile A04:Landroid/content/Context;

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mKS;->A03:LX/0mKS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v1, LX/0mKS;->A04:Landroid/content/Context;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/0ogR;

    invoke-direct {v2, v1, v0}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0ZOt;

    invoke-direct {v0, v2}, LX/0ZOt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
