.class public final LX/0OFw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NOA;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OFw;->A00:LX/0NOA;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f132c09

    const v1, 0x7f132bef

    goto :goto_0

    :cond_1
    const v2, 0x7f132c0b

    const v1, 0x7f132bf5

    goto :goto_0

    :cond_2
    const v2, 0x7f132c0a

    const v1, 0x7f132bf1

    :goto_0
    iget-object v0, p0, LX/0OFw;->A00:LX/0NOA;

    invoke-virtual {v0, v2}, LX/0NOA;->A07(I)V

    invoke-static {v0, v1}, LX/0258;->A15(LX/0NOA;I)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    const v0, 0x7f132c09

    if-eq v3, v1, :cond_0

    const v0, 0x7f132c0a

    :cond_0
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v2

    const v0, 0x7f132bf0

    if-eq v3, v1, :cond_1

    const v0, 0x7f132bf2

    :cond_1
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0OFw;->A00:LX/0NOA;

    invoke-virtual {v0, v2}, LX/0NOA;->A07(I)V

    invoke-static {v0, v1}, LX/0258;->A15(LX/0NOA;I)V

    return-void
.end method
