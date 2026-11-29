.class public final LX/0YKD;
.super LX/0I29;
.source ""

# interfaces
.implements LX/0zmO;
.implements LX/11YA;


# instance fields
.field public A00:LX/0yAX;

.field public final A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0I29;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0YKD;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0YKD;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final Cp8()LX/0yAX;
    .locals 1

    iget-object v0, p0, LX/0YKD;->A00:LX/0yAX;

    return-object v0
.end method

.method public final GWZ(LX/0yAX;)V
    .locals 0

    iput-object p1, p0, LX/0YKD;->A00:LX/0yAX;

    return-void
.end method
