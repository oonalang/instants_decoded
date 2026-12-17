.class public final LX/0mBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfD;


# instance fields
.field public final synthetic A00:LX/0GXh;


# direct methods
.method public constructor <init>(LX/0GXh;)V
    .locals 0

    iput-object p1, p0, LX/0mBu;->A00:LX/0GXh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GV9(LX/0mnS;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0mBu;->A00:LX/0GXh;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x70b4323e

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
