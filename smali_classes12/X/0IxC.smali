.class public final LX/0IxC;
.super LX/0Ij9;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0L5h;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field

.field public A01:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Prop;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "Column"

    invoke-direct {p0, v0}, LX/0Ij9;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0IxC;->A00:LX/0L5h;

    iput-object v1, p0, LX/0IxC;->A01:Ljava/util/List;

    return-void
.end method
