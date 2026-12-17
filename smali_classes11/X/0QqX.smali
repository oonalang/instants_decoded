.class public final LX/0QqX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqX;->A00:LX/0QqX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;IZZ)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p2}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v2

    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0Q0A;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q0A;

    iget-object v0, v1, LX/0Q0A;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A22()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0RBg;->A1S:Ljava/lang/String;

    :goto_0
    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-nez p5, :cond_0

    if-nez p6, :cond_0

    invoke-interface {v2, p1, p2, p4}, LX/0oAH;->AXi(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-virtual {p2}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, p3, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0256;->A0l(I)Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0n:LX/0L9j;

    if-eq v1, v0, :cond_3

    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LX/0RBg;->A03:I

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p1}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {p2}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a0061466dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method
