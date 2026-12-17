.class public final LX/0NQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xy;


# instance fields
.field public final synthetic A00:LX/0NPm;


# direct methods
.method public constructor <init>(LX/0NPm;)V
    .locals 0

    iput-object p1, p0, LX/0NQi;->A00:LX/0NPm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2w(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NQi;->A00:LX/0NPm;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v1}, LX/0NPm;->A02(LX/0NPm;I)V

    return-void

    :cond_1
    invoke-static {v3, v4}, LX/0NPm;->A02(LX/0NPm;I)V

    :cond_2
    return-void
.end method
