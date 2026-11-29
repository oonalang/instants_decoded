.class public final LX/0qCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbo;


# instance fields
.field public final synthetic A00:LX/1AAP;


# direct methods
.method public constructor <init>(LX/1AAP;)V
    .locals 0

    iput-object p1, p0, LX/0qCg;->A00:LX/1AAP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcA(LX/0Qzk;)Z
    .locals 1

    iget-object v0, p0, LX/0qCg;->A00:LX/1AAP;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    iget-object v0, v0, LX/0LBf;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final DDw(I)LX/0Qzk;
    .locals 1

    iget-object v0, p0, LX/0qCg;->A00:LX/1AAP;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, p1}, LX/0LBf;->A0C(I)LX/0Qzk;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0qCg;->A00:LX/1AAP;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0}, LX/0LBf;->A02()I

    move-result v0

    return v0
.end method
