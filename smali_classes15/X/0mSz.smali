.class public final LX/0mSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006v;


# static fields
.field public static final A00:LX/0mSz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mSz;

    invoke-direct {v0}, LX/0mSz;-><init>()V

    sput-object v0, LX/0mSz;->A00:LX/0mSz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A03:I

    invoke-static {p1, v0}, LX/0139;->A0m(Landroid/view/View;I)V

    return-object p2
.end method
