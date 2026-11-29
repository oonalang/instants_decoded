.class public final LX/0mbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ru;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mbt;->$t:I

    iput-object p1, p0, LX/0mbt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqT(LX/04cN;)V
    .locals 2

    iget v1, p0, LX/0mbt;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mbt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method
