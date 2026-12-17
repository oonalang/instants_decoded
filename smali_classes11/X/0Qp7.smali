.class public final LX/0Qp7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f132e08

    return v0

    :cond_0
    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f132e07

    return v0

    :cond_1
    const v0, 0x7f132e00

    return v0

    :cond_2
    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f132df2

    return v0

    :cond_3
    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f132dfc

    return v0

    :cond_4
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f132df5

    return v0

    :cond_5
    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132dee

    return v0

    :cond_6
    sget-object v0, LX/0IIQ;->A00:LX/0IIQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f132df7

    return v0

    :cond_7
    const-string v0, "Unrecognized inbox mode for viewMode filter title: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0KXL;)LX/0pge;
    .locals 7

    const/4 v0, 0x1

    const/4 v6, 0x2

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    :goto_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0KXK;->A0F:LX/0KXK;

    sget-object v1, LX/0KXK;->A08:LX/0KXK;

    sget-object v0, LX/0KXK;->A0B:LX/0KXK;

    filled-new-array {v2, v1, v0}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0KXK;->A03:LX/0Qp6;

    sget-object v1, LX/0KXK;->A0N:LX/0KXK;

    invoke-virtual {v0, p1, v1}, LX/0Qp6;->A01(Lcom/instagram/common/session/UserSession;LX/0KXK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KXK;->A03:LX/0Qp6;

    sget-object v5, LX/0KXK;->A0N:LX/0KXK;

    invoke-virtual {v0, p1, v5}, LX/0Qp6;->A01(Lcom/instagram/common/session/UserSession;LX/0KXK;)Z

    move-result v4

    sget-object v3, LX/0KXK;->A0S:LX/0KXK;

    sget-object v2, LX/0KXK;->A0F:LX/0KXK;

    sget-object v1, LX/0KXK;->A0T:LX/0KXK;

    sget-object v0, LX/0KXK;->A08:LX/0KXK;

    filled-new-array {v3, v2, v1, v0}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_3

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KXK;->A0M:LX/0KXK;

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0SAr;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0IIQ;->A00:LX/0IIQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0KXK;->A0S:LX/0KXK;

    sget-object v1, LX/0KXK;->A0R:LX/0KXK;

    sget-object v2, LX/0KXK;->A0M:LX/0KXK;

    sget-object v3, LX/0KXK;->A0T:LX/0KXK;

    sget-object v4, LX/0KXK;->A0E:LX/0KXK;

    sget-object v5, LX/0KXK;->A0D:LX/0KXK;

    filled-new-array/range {v0 .. v5}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method
