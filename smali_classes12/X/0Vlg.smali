.class public final LX/0Vlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjn;


# instance fields
.field public final synthetic A00:LX/0TOj;


# direct methods
.method public constructor <init>(LX/0TOj;)V
    .locals 0

    iput-object p1, p0, LX/0Vlg;->A00:LX/0TOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epx(LX/0RGG;)V
    .locals 1

    iget-object v0, p0, LX/0Vlg;->A00:LX/0TOj;

    iget-object v0, v0, LX/0TOj;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F6G(LX/0RGG;)V
    .locals 1

    iget-object v0, p0, LX/0Vlg;->A00:LX/0TOj;

    iget-object v0, v0, LX/0TOj;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FZ5(LX/0RGG;)V
    .locals 0

    return-void
.end method

.method public final Fub(LX/0RGG;)V
    .locals 1

    iget-object v0, p0, LX/0Vlg;->A00:LX/0TOj;

    iget-object v0, v0, LX/0TOj;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GjK(LX/0RGG;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
