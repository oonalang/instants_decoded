.class public final LX/0Won;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kvn;

.field public A01:LX/0le0;

.field public A02:LX/0kwN;

.field public A03:LX/0TMK;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/LayoutInflater;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Won;->A0A:Landroid/view/LayoutInflater;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Won;->A0B:Ljava/util/List;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0Won;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/0Won;Z)V
    .locals 2

    new-instance v1, LX/0HFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0HFe;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0Won;->A01(LX/0YbI;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0YbI;)V
    .locals 1

    iget-object v0, p0, LX/0Won;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Won;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
