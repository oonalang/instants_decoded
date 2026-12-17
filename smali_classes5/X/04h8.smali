.class public final LX/04h8;
.super LX/07bx;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/04g8;

    invoke-direct {v0}, LX/04g8;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, LX/07bx;-><init>(Ljava/util/Collection;)V

    return-void
.end method
