.class public final LX/0J2x;
.super LX/0IZR;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0PC3;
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

    invoke-direct {p0, v0}, LX/0IZR;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0J2x;->A00:LX/0PC3;

    iput-object v1, p0, LX/0J2x;->A01:Ljava/util/List;

    return-void
.end method
