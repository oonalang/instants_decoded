.class public final LX/0Xbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xbf;->$t:I

    iput-object p1, p0, LX/0Xbf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPG(LX/0Xbq;)V
    .locals 12

    iget v1, p0, LX/0Xbf;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0IOi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xbq;->A00:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v3, p0, LX/0Xbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uzl;

    iget-object v4, v3, LX/0Uzl;->A03:LX/0oAE;

    iget-object v7, p1, LX/0IOi;->A03:Ljava/lang/String;

    iget-boolean v9, p1, LX/0Xbq;->A05:Z

    iget-boolean v10, p1, LX/0IOi;->A05:Z

    iget-boolean v11, p1, LX/0Xbq;->A04:Z

    sget-object v5, LX/0KVB;->A06:LX/0KVB;

    invoke-interface/range {v4 .. v11}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, LX/0Uzl;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v3, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v4, p1, LX/0IOi;->A01:LX/0RgH;

    iget-boolean v0, p1, LX/0Xbq;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v5, v0, v1, v2}, LX/0Qwv;->A00(LX/0RgH;LX/0Qwv;Ljava/lang/Integer;J)V

    :cond_0
    iget-object v0, v3, LX/0Uzl;->A04:LX/0IOi;

    if-ne p1, v0, :cond_3

    iput-object v6, v3, LX/0Uzl;->A04:LX/0IOi;

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v8, v6

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0Xbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0naU;

    invoke-interface {v0, p1}, LX/0naU;->FPG(LX/0Xbq;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0naU;

    invoke-interface {v0, p1}, LX/0naU;->FPG(LX/0Xbq;)V

    return-void
.end method
