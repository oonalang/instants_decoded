.class public final LX/0YKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ejn;


# instance fields
.field public final synthetic A00:LX/0lrj;


# direct methods
.method public constructor <init>(LX/0lrj;)V
    .locals 0

    iput-object p1, p0, LX/0YKL;->A00:LX/0lrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxE(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0YKL;->A00:LX/0lrj;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v2, v0}, LX/0lrj;->FxR(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
