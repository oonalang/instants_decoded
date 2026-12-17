.class public final LX/0tbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0tbR;->$t:I

    iput-object p2, p0, LX/0tbR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0tbR;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0tbR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0tbR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0tbR;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, v0, :cond_2

    return-object p1

    :cond_0
    move-object v5, p1

    check-cast v5, LX/0XLR;

    iget-object v4, p0, LX/0tbR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b8j;

    iget-object v3, p0, LX/0tbR;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0XHV;->A00(LX/0b8j;Ljava/lang/String;Ljava/lang/Throwable;ZZ)LX/0XHV;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v5, p1

    check-cast v5, LX/0XLR;

    iget-object v1, p0, LX/0tbR;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0XLR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHV;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0tbR;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0XHV;->A00:LX/0b8j;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v4, v2, v0, v3}, LX/0XHV;->A00(LX/0b8j;Ljava/lang/String;Ljava/lang/Throwable;ZZ)LX/0XHV;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/0XLR;->A00(LX/0XHV;)LX/0XLR;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method
