.class public final LX/0wo0;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0lph;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0wo0;->A00:LX/0lph;

    iput-object p2, p0, LX/0wo0;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0wo0;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0wo0;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0wo0;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0wo0;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0wo0;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0SZK;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v11, :cond_0

    iget-object v1, p1, LX/0SZK;->A0t:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0flB;->A00:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0wo0;->A00:LX/0lph;

    iget-object v2, p1, LX/0SZK;->A0t:Ljava/lang/String;

    iget-object v3, p0, LX/0wo0;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0wo0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0wo0;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0wo0;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v6, p0, LX/0wo0;->A02:Ljava/lang/String;

    :cond_1
    iget-object v7, p0, LX/0wo0;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-interface/range {v0 .. v12}, LX/0lph;->FE9(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
