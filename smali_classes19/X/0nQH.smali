.class public final LX/0nQH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public final A00:LX/0nQj;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const-string/jumbo v2, "image/bmp"

    const/16 v1, 0x424d

    new-instance v0, LX/0nQj;

    invoke-direct {v0, v1, v3, v2}, LX/0nQj;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, LX/0nQH;->A00:LX/0nQj;

    return-void
.end method


# virtual methods
.method public final synthetic DPw()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 1

    iget-object v0, p0, LX/0nQH;->A00:LX/0nQj;

    invoke-virtual {v0, p1}, LX/0nQj;->E3T(LX/0rIa;)V

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 1

    iget-object v0, p0, LX/0nQH;->A00:LX/0nQj;

    invoke-virtual {v0, p1, p2}, LX/0nQj;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v0

    return v0
.end method

.method public final GG4(JJ)V
    .locals 1

    iget-object v0, p0, LX/0nQH;->A00:LX/0nQj;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0nQj;->GG4(JJ)V

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 1

    iget-object v0, p0, LX/0nQH;->A00:LX/0nQj;

    invoke-virtual {v0, p1}, LX/0nQj;->Glx(LX/0rJe;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
