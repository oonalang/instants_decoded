.class public final LX/0XjZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0XmC;

.field public final synthetic A02:LX/0Fqm;

.field public final synthetic A03:LX/0bJy;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0XmC;LX/0Fqm;LX/0bJy;)V
    .locals 0

    iput-object p2, p0, LX/0XjZ;->A01:LX/0XmC;

    iput-object p4, p0, LX/0XjZ;->A03:LX/0bJy;

    iput-object p3, p0, LX/0XjZ;->A02:LX/0Fqm;

    iput-object p1, p0, LX/0XjZ;->A00:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0XjZ;->A01:LX/0XmC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XmC;->A00()V

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x1210615

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void
.end method
