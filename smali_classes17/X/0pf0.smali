.class public abstract LX/0pf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Fy;


# instance fields
.field public final A00:LX/0bIb;

.field public final A01:LX/0bBt;


# direct methods
.method public constructor <init>(LX/0bIb;LX/0bBt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pf0;->A00:LX/0bIb;

    iput-object p2, p0, LX/0pf0;->A01:LX/0bBt;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pdO;
    .locals 3

    const v0, 0x40058

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mIO;

    sget-object v1, LX/0bIb;->A2M:LX/0bIb;

    new-instance v0, LX/0a3J;

    invoke-direct {v0, v1, p3}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    invoke-virtual {v2, p0, p1, p2, v0}, LX/0mIO;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pdO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final G1x(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XZt;

    iget-object v2, v0, LX/0XZt;->A01:LX/0XOR;

    iget-object v1, v2, LX/0XOR;->A02:LX/0bIb;

    iget-object v0, p0, LX/0pf0;->A00:LX/0bIb;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0XOR;->A03:LX/0bBt;

    iget-object v0, p0, LX/0pf0;->A01:LX/0bBt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
