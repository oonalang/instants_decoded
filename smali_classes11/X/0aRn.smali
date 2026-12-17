.class public final LX/0aRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaF;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RhD;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RhD;)V
    .locals 0

    iput-object p2, p0, LX/0aRn;->A01:LX/0RhD;

    iput-object p1, p0, LX/0aRn;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ake()V
    .locals 4

    iget-object v0, p0, LX/0aRn;->A01:LX/0RhD;

    iget-object v0, v0, LX/0RhD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v3

    sget-object v2, LX/0IIt;->A00:LX/0IIt;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0RQA;->A0L(LX/0RgH;IZ)V

    return-void
.end method

.method public final Eie()V
    .locals 1

    iget-object v0, p0, LX/0aRn;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    return-void
.end method

.method public final F3Y()V
    .locals 0

    return-void
.end method
