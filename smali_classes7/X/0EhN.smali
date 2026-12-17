.class public final LX/0EhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# static fields
.field public static final A00:LX/0EhN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EhN;

    invoke-direct {v0}, LX/0EhN;-><init>()V

    sput-object v0, LX/0EhN;->A00:LX/0EhN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A03:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    return-object p2
.end method
