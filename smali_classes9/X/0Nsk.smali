.class public final LX/0Nsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tom;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NAo;

.field public final synthetic A02:LX/0Gle;


# direct methods
.method public constructor <init>(LX/0NAo;LX/0Gle;I)V
    .locals 0

    iput-object p1, p0, LX/0Nsk;->A01:LX/0NAo;

    iput p3, p0, LX/0Nsk;->A00:I

    iput-object p2, p0, LX/0Nsk;->A02:LX/0Gle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIs(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/0Nsk;->A01:LX/0NAo;

    iget-object v4, v0, LX/0NAo;->A03:LX/0Nar;

    invoke-static {v4, p1}, LX/0Nb9;->A0B(LX/0Nar;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget v0, p0, LX/0Nsk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/0Nsk;->A02:LX/0Gle;

    invoke-static {v4, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v3, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v0, LX/0CkG;->A0E:Z

    invoke-static {v1, v0}, LX/0Isf;->A00(LX/0Gle;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0DEn;

    invoke-direct {v2, v1, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Nar;->A0V:LX/063t;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    iget-object v0, v2, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NbK;->A0L(LX/0MWe;Ljava/lang/Integer;)Z

    :cond_0
    const/4 v8, 0x0

    iget-object v1, v4, LX/0Nar;->A0L:LX/0Ora;

    iget-object v0, v4, LX/0Nar;->A0i:LX/07mo;

    invoke-virtual {v1, v0}, LX/0Ora;->A06(LX/07mo;)V

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iget-object v1, v0, LX/0DBn;->A08:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "selectedFieldValue"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4, v8}, LX/0N4A;->A04(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v4, v8}, LX/0NCe;->A02(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0IOM;->A0B:LX/0Cyf;

    iput-object v7, v0, LX/0Cyf;->A01:Ljava/util/List;

    :cond_2
    iget-object v0, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v6}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0IOM;->A0E:LX/063t;

    iput-object v0, v3, LX/0IOM;->A0D:LX/063t;

    :cond_3
    invoke-static {v2, v4, v5}, LX/0Lpc;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LX/0Nar;->A04(LX/0Nar;)LX/0DB8;

    move-result-object v0

    iget-boolean v0, v0, LX/0DB8;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0Lr9;->A01(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method
