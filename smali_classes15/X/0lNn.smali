.class public final LX/0lNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zl;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C7F;FI)V
    .locals 0

    iput p3, p0, LX/0lNn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lNn;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0lNn;->A00:F

    return-void
.end method


# virtual methods
.method public final Fzc()V
    .locals 3

    iget v2, p0, LX/0lNn;->$t:I

    iget-object v1, p0, LX/0lNn;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    check-cast v1, LX/0C7F;

    iget v0, p0, LX/0lNn;->A00:F

    invoke-virtual {v1, v0}, LX/0C7F;->A0C(F)V

    return-void

    :cond_0
    check-cast v1, LX/0C7F;

    iget v0, p0, LX/0lNn;->A00:F

    invoke-virtual {v1, v0}, LX/0C7F;->A0B(F)V

    return-void

    :cond_1
    check-cast v1, LX/0C7F;

    iget v0, p0, LX/0lNn;->A00:F

    invoke-virtual {v1, v0}, LX/0C7F;->A0A(F)V

    return-void
.end method
