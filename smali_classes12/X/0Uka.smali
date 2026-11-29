.class public final LX/0Uka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# static fields
.field public static final A00:LX/0Uka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uka;

    invoke-direct {v0}, LX/0Uka;-><init>()V

    sput-object v0, LX/0Uka;->A00:LX/0Uka;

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

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v1}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/00Ov;->A01:I

    iget v1, v0, LX/00Ov;->A03:I

    iget v0, v0, LX/00Ov;->A02:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Wn;->A01:LX/00Wn;

    return-object v0
.end method
