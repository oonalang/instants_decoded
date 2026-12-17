.class public final LX/0J2y;
.super LX/0IZR;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A04:LX/0P1c;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A02:LX/0883;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A03:LX/0aEs;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A04:LX/0aEs;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A05:LX/0aEs;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A06:LX/0USn;

.field public A07:LX/0USn;

.field public A08:LX/0USn;

.field public A09:LX/0JDV;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xf
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A0A:LX/0JES;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A0B:LX/0lix;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A0C:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A0D:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RecyclerCollectionComponent"

    invoke-direct {p0, v0}, LX/0IZR;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/0SqJ;->A00:LX/0883;

    iput-object v0, p0, LX/0J2y;->A02:LX/0883;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0J2y;->A0C:Ljava/util/List;

    iput-object v0, p0, LX/0J2y;->A0D:Ljava/util/List;

    iput v1, p0, LX/0J2y;->A01:I

    sget-object v0, LX/0SqJ;->A01:LX/0lix;

    iput-object v0, p0, LX/0J2y;->A0B:LX/0lix;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0V()LX/0aEs;
    .locals 3

    invoke-super {p0}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v2

    check-cast v2, LX/0J2y;

    iget-object v1, v2, LX/0J2y;->A03:LX/0aEs;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v1

    :goto_0
    iput-object v1, v2, LX/0J2y;->A03:LX/0aEs;

    iget-object v1, v2, LX/0J2y;->A04:LX/0aEs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/0J2y;->A04:LX/0aEs;

    iget-object v1, v2, LX/0J2y;->A05:LX/0aEs;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v1

    :goto_2
    iput-object v1, v2, LX/0J2y;->A05:LX/0aEs;

    iget-object v1, v2, LX/0J2y;->A09:LX/0JDV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JDV;->A04(Z)LX/0JDV;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/0J2y;->A09:LX/0JDV;

    return-object v2

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
