.class public final LX/09rS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AME;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09rS;->A00:LX/0AME;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f132c3b

    const v1, 0x7f132c23

    goto :goto_0

    :cond_1
    const v2, 0x7f132c3d

    const v1, 0x7f132c28

    goto :goto_0

    :cond_2
    const v2, 0x7f132c3c

    const v1, 0x7f132c25

    :goto_0
    iget-object v0, p0, LX/09rS;->A00:LX/0AME;

    invoke-virtual {v0, v2}, LX/0AME;->A08(I)V

    invoke-static {v0, v1}, LX/0119;->A1D(LX/0AME;I)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    const v0, 0x7f132c3b

    if-eq v3, v1, :cond_0

    const v0, 0x7f132c3c

    :cond_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v2

    const v0, 0x7f132c24

    if-eq v3, v1, :cond_1

    const v0, 0x7f132c26

    :cond_1
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    iget-object v0, p0, LX/09rS;->A00:LX/0AME;

    invoke-virtual {v0, v2}, LX/0AME;->A08(I)V

    invoke-static {v0, v1}, LX/0119;->A1D(LX/0AME;I)V

    return-void
.end method
