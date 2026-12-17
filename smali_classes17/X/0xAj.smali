.class public final LX/0xAj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0xAj;->$t:I

    if-eqz p9, :cond_0

    const/4 v0, 0x1

    if-eq p9, v0, :cond_0

    iput-object p2, p0, LX/0xAj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0xAj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0xAj;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0xAj;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0xAj;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0xAj;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0xAj;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0xAj;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/0xAj;->A08:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0xAj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0xAj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0xAj;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0xAj;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0xAj;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0xAj;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0xAj;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/0xAj;->A08:Z

    iput-object p2, p0, LX/0xAj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0xAj;->$t:I

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0xAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    move-object v1, v3

    check-cast v1, LX/0Xwy;

    iget-boolean v0, v1, LX/0Xwy;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0xAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    invoke-static {v3}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12zS;->FMW(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v15, :cond_1

    iget-object v0, v2, LX/0xAj;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0KMa;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v2, LX/0xAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v5, v2, LX/0xAj;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0xAj;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0xAj;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0xAj;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0xAj;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0xAj;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0xAj;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v2, LX/0xAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xwy;

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    iget-object v0, v2, LX/0xAj;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0KMa;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, LX/0xAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v5, v2, LX/0xAj;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0xAj;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0xAj;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0xAj;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0xAj;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0xAj;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0xAj;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v2, LX/0xAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0XyK;

    iget-object v0, v1, LX/0XyK;->A0E:LX/0Q3V;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/0Q3V;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v1, v1, LX/0XyK;->A08:LX/0Xh5;

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    if-eqz v15, :cond_6

    iget-object v0, v2, LX/0xAj;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0KMa;->A00(Ljava/lang/String;)V

    :cond_6
    iget-object v3, v2, LX/0xAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v5, v2, LX/0xAj;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0xAj;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0xAj;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0xAj;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0xAj;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0xAj;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0xAj;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    iget-object v0, v1, LX/0Xwy;->A05:LX/0Q3V;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/0Q3V;->A0A:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, LX/0Xwy;->A03:LX/0Xh5;

    :goto_4
    iget-boolean v0, v1, LX/0Xh5;->A0g:Z

    iget-object v13, v1, LX/0Xh5;->A0H:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v14, v11

    move/from16 v16, v0

    invoke-interface/range {v3 .. v16}, LX/12zS;->EzD(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x0

    goto :goto_3
.end method
