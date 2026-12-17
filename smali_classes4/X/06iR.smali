.class public final LX/06iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00q7;I)V
    .locals 0

    iput p2, p0, LX/06iR;->$t:I

    iput-object p1, p0, LX/06iR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESy()V
    .locals 3

    iget v1, p0, LX/06iR;->$t:I

    iget-object v2, p0, LX/06iR;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v2, LX/00q7;

    iget-object v1, v2, LX/00q7;->A0E:LX/07mo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    check-cast v2, LX/00q7;

    iget-object v1, v2, LX/00q7;->A0E:LX/07mo;

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_1
    check-cast v2, LX/00q7;

    iget-object v1, v2, LX/00q7;->A0E:LX/07mo;

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_2
    check-cast v2, LX/00q7;

    iget-object v1, v2, LX/00q7;->A0E:LX/07mo;

    const/16 v0, 0x44

    invoke-static {v2, v1, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final EeK()V
    .locals 0

    return-void
.end method

.method public final Emp()V
    .locals 0

    return-void
.end method
