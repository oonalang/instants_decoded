.class public final LX/062d;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/062d;->A09:Ljava/util/List;

    iput-object v1, p0, LX/062d;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/062d;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/062d;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
