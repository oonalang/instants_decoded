.class public final LX/0EhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# static fields
.field public static final A00:LX/0EhL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EhL;

    invoke-direct {v0}, LX/0EhL;-><init>()V

    sput-object v0, LX/0EhL;->A00:LX/0EhL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v0, LX/00Pj;->A01:I

    iget v1, v0, LX/00Pj;->A03:I

    iget v0, v0, LX/00Pj;->A02:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Xe;->A01:LX/00Xe;

    return-object v0
.end method
