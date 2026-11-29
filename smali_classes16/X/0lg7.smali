.class public LX/0lg7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/AutoscrollViewportAction;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AutoscrollViewportAction;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lg7;->A02:Lcom/instagram/api/schemas/AutoscrollViewportAction;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AutoscrollViewportAction;->BIo()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lg7;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AutoscrollViewportAction;->BjG()Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;

    move-result-object v0

    iput-object v0, p0, LX/0lg7;->A00:Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;

    return-void
.end method
