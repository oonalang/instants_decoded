.class public final LX/0Niz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# static fields
.field public static final A00:LX/0Niz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Niz;

    invoke-direct {v0}, LX/0Niz;-><init>()V

    sput-object v0, LX/0Niz;->A00:LX/0Niz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v0

    const/4 v3, 0x0

    if-lez v1, :cond_0

    sub-int v3, v1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ge v3, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
