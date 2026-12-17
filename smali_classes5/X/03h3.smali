.class public final LX/03h3;
.super LX/0I59;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/03j7;

.field public final A02:LX/03kL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Amo;LX/0Aro;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0I59;-><init>()V

    iput-object p4, p0, LX/03h3;->A00:Ljava/util/List;

    new-instance v1, LX/03j7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03j7;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/03j7;->A01:LX/0Amo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03h3;->A01:LX/03j7;

    new-instance v0, LX/03kL;

    invoke-direct {v0, p3}, LX/03kL;-><init>(LX/0Aro;)V

    iput-object v0, p0, LX/03h3;->A02:LX/03kL;

    filled-new-array {v1, v0}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0I59;->A0E([LX/0zB6;)V

    invoke-static {p0}, LX/03h3;->A00(LX/03h3;)V

    return-void
.end method

.method public static final A00(LX/03h3;)V
    .locals 4

    invoke-virtual {p0}, LX/0I59;->A0B()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/03h3;->A02:LX/03kL;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/03h3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/03h3;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03h3;->A01:LX/03j7;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method
