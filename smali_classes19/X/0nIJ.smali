.class public final LX/0nIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nIJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nIJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Ac5(LX/0n8a;J)V
    .locals 2

    iget v1, p0, LX/0nIJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0nIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fYP;

    iget-object v0, v0, LX/0fYP;->A03:[LX/0rJZ;

    invoke-static {p1, v0, p2, p3}, LX/0kEQ;->A01(LX/0n8a;[LX/0rJZ;J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRY;

    iget-object v0, v0, LX/0nRY;->A0I:[LX/0rJZ;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRM;

    iget-object v0, v0, LX/0nRM;->A0K:[LX/0rJZ;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nIJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJq;

    iget-object v0, v0, LX/0fJq;->A03:[LX/0rJZ;

    :goto_0
    invoke-static {p1, v0, p2, p3}, LX/0kEQ;->A00(LX/0n8a;[LX/0rJZ;J)V

    return-void
.end method
