.class public final LX/0nBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yn;


# instance fields
.field public final synthetic A00:LX/0dIy;

.field public final synthetic A01:LX/0fmZ;

.field public final synthetic A02:LX/04AJ;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dIy;LX/0fmZ;LX/04AJ;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0nBY;->A02:LX/04AJ;

    iput-object p1, p0, LX/0nBY;->A00:LX/0dIy;

    iput-object p2, p0, LX/0nBY;->A01:LX/0fmZ;

    iput-object p4, p0, LX/0nBY;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ees(LX/0jPn;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0nBY;->A02:LX/04AJ;

    iget-object v2, p0, LX/0nBY;->A00:LX/0dIy;

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coZ;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0coZ;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0nBY;->A01:LX/0fmZ;

    iget-object v4, p0, LX/0nBY;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0To4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/04AJ;->A05:LX/03wm;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v7}, LX/03wm;->A02(LX/0fmZ;Z)LX/0jPn;

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/04AJ;->A04:LX/03sd;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/04AJ;->A03:LX/03zA;

    :goto_2
    invoke-virtual {v0, v5}, LX/03sf;->A04(LX/0fmZ;)LX/0jPn;

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "Unexpected error: null exception"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    goto :goto_0
.end method
