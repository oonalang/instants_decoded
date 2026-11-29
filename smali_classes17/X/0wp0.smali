.class public final LX/0wp0;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0lph;LX/13Zp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0wp0;->$t:I

    iput-object p3, p0, LX/0wp0;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0wp0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0wp0;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0wp0;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0wp0;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0wp0;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0wp0;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/0wp0;->A08:Z

    iput-object p2, p0, LX/0wp0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/0wp0;->$t:I

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v1, v10}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v0, :cond_2

    if-eqz v13, :cond_0

    iget-object v1, p0, LX/0wp0;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0flB;->A00:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/0wp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v4, p0, LX/0wp0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0wp0;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0wp0;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0wp0;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0wp0;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0wp0;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0wp0;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, LX/0wp0;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0TZb;

    iget-object v0, v1, LX/0TZb;->A05:LX/0GPt;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0GPt;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0TZb;->A03:LX/0TLT;

    :goto_1
    iget-boolean v14, v0, LX/0TLT;->A0f:Z

    iget-object v12, v0, LX/0TLT;->A0H:Ljava/lang/String;

    invoke-interface/range {v2 .. v14}, LX/0lph;->FE9(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_3

    iget-object v1, p0, LX/0wp0;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0flB;->A00:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, LX/0wp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v4, p0, LX/0wp0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0wp0;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0wp0;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0wp0;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0wp0;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0wp0;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0wp0;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, LX/0wp0;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0ToY;

    iget-object v0, v1, LX/0ToY;->A0E:LX/0GPt;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0GPt;->A0A:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/0ToY;->A08:LX/0TLT;

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2
.end method
