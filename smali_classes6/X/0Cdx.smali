.class public final LX/0Cdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Cdx;->$t:I

    iput-object p1, p0, LX/0Cdx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 2

    iget v1, p0, LX/0Cdx;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final Ec8()V
    .locals 2

    iget v1, p0, LX/0Cdx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Cdx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Cdx;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/057c;->A3V(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Cdx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AGC;

    sget-object v0, LX/07Wb;->A08:LX/07Wb;

    invoke-virtual {v1, v0}, LX/0AGC;->A03(LX/07Wb;)V

    return-void
.end method
