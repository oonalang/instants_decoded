.class public final LX/0woL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0woL;->$t:I

    if-eqz p7, :cond_0

    iput-object p2, p0, LX/0woL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0woL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0woL;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0woL;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0woL;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0woL;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0woL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0woL;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0woL;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0woL;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0woL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0woL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    move-object v2, p2

    iget v0, p0, LX/0woL;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    check-cast v2, LX/0Ros;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0woL;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0Tos;

    iget-object v0, v1, LX/0Tos;->A05:LX/0TLT;

    iget-boolean v9, v0, LX/0TLT;->A0a:Z

    iget-object v1, v1, LX/0Tos;->A02:LX/0Rnt;

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, p0, LX/0woL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v3, p0, LX/0woL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0woL;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0woL;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0woL;->A02:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/0lph;->F7F(LX/0Ros;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v7, LX/0SZK;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0woL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v4, v7, LX/0SZK;->A0z:Ljava/lang/String;

    iget-object v5, v7, LX/0SZK;->A10:Ljava/lang/String;

    iget-object v7, v7, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v8, p0, LX/0woL;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0woL;->A04:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v9, p0, LX/0woL;->A03:Ljava/lang/String;

    :cond_1
    iget-object v10, p0, LX/0woL;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0woL;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TPp;

    iget-object v0, v0, LX/0TPp;->A00:LX/0TLT;

    iget v0, v0, LX/0TLT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v11, v2

    invoke-interface/range {v3 .. v11}, LX/0lph;->FRv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
