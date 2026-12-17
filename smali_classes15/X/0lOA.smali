.class public final LX/0lOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zl;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C7F;II)V
    .locals 0

    iput p3, p0, LX/0lOA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0lOA;->A00:I

    return-void
.end method


# virtual methods
.method public final Fzc()V
    .locals 3

    iget v2, p0, LX/0lOA;->$t:I

    iget-object v1, p0, LX/0lOA;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    check-cast v1, LX/0C7F;

    iget v0, p0, LX/0lOA;->A00:I

    invoke-virtual {v1, v0}, LX/0C7F;->A0F(I)V

    return-void

    :cond_0
    check-cast v1, LX/0C7F;

    iget v0, p0, LX/0lOA;->A00:I

    invoke-virtual {v1, v0}, LX/0C7F;->A0E(I)V

    return-void

    :cond_1
    check-cast v1, LX/0C7F;

    iget v0, p0, LX/0lOA;->A00:I

    invoke-virtual {v1, v0}, LX/0C7F;->A0D(I)V

    return-void
.end method
