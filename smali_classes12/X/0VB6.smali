.class public final LX/0VB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VB6;->$t:I

    iput-object p1, p0, LX/0VB6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVD(FF)V
    .locals 2

    iget v1, p0, LX/0VB6;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0VB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0VB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPI;

    iput p1, v0, LX/0nPI;->A05:F

    invoke-static {v0}, LX/0nPI;->A0O(LX/0nPI;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0VB6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0721;

    iput p1, v0, LX/0721;->A07:F

    invoke-static {v0}, LX/0721;->A06(LX/0721;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0VB6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TKM;

    iget v0, v1, LX/0TKM;->A03:F

    invoke-static {v1, p1, v0}, LX/0TKM;->A00(LX/0TKM;FF)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0VB6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUV;

    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, v1, LX/0DUV;->A01:I

    iput v0, v1, LX/0DUV;->A06:I

    invoke-static {v1}, LX/0DUV;->A08(LX/0DUV;)V

    invoke-static {v1}, LX/0DUV;->A07(LX/0DUV;)V

    invoke-static {v1}, LX/0DUV;->A06(LX/0DUV;)V

    return-void
.end method
