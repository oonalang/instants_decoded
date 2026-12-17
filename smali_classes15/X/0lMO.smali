.class public final LX/0lMO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C7F;I)V
    .locals 0

    iput p2, p0, LX/0lMO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lMO;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Fzc()V
    .locals 2

    iget v1, p0, LX/0lMO;->$t:I

    iget-object v0, p0, LX/0lMO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7F;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0C7F;->A08()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0C7F;->A09()V

    return-void
.end method
