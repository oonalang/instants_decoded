.class public final LX/0RHI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Jus;

.field public final A01:LX/0Jus;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Jus;Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RHI;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0RHI;->A01:LX/0Jus;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/0Jus;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0RHI;->A01:LX/0Jus;

    invoke-virtual {v0, v1}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMs;

    iget-object v0, v0, LX/0RMs;->A04:LX/0mnS;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0Jus;

    invoke-direct {v0, v3, v4, v1}, LX/0Jus;-><init>(Ljava/util/List;II)V

    iput-object v0, p0, LX/0RHI;->A00:LX/0Jus;

    return-void
.end method
