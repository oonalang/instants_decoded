.class public final LX/0OKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# static fields
.field public static final A00:LX/0OKi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OKi;

    invoke-direct {v0}, LX/0OKi;-><init>()V

    sput-object v0, LX/0OKi;->A00:LX/0OKi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v3, v0, LX/00Ov;->A01:I

    iget v2, v0, LX/00Ov;->A03:I

    iget v1, v0, LX/00Ov;->A02:I

    iget v0, v0, LX/00Ov;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Wn;->A01:LX/00Wn;

    return-object v0
.end method
