.class public abstract LX/0RjM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RjM;->A02:Ljava/util/Set;

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xf3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RjM;->A00:Ljava/util/Set;

    invoke-static {}, LX/0179;->A0T()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RjM;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0RBg;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p2, LX/0RBg;->A0z:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v2, p2, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0RBg;->A0V:LX/0L2m;

    sget-object v0, LX/0L2m;->A05:LX/0L2m;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0J:LX/0L9j;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A1o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    const-string v0, ".webp"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p2, LX/0RBg;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "webp"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-object v3

    :cond_3
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0RBg;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p2, LX/0RBg;->A0z:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-wide v0, p2, LX/0RBg;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RjM;->A04(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p2, p0, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0263;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10048603cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    :goto_1
    invoke-static {p2, p1}, LX/0RjM;->A03(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object p2, v3

    goto :goto_1
.end method

.method public static final A03(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    const/4 v2, 0x1

    invoke-virtual {v3, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, p1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0IJh;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0RBd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
