.class public final LX/0MYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:LX/0fFY;

.field public A01:LX/0NPl;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0MYB;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MYB;->A02:Z

    iget-object v3, p0, LX/0MYB;->A01:LX/0NPl;

    iget-object v0, p0, LX/0MYB;->A00:LX/0fFY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0NPl;->A00:LX/0LLB;

    invoke-virtual {v2, v0}, LX/0LLB;->A04(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0NoW;

    invoke-direct {v0, v3, v1}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0LLB;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ESk()V
    .locals 0

    invoke-direct {p0}, LX/0MYB;->A00()V

    return-void
.end method

.method public final EsO()V
    .locals 0

    invoke-direct {p0}, LX/0MYB;->A00()V

    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
