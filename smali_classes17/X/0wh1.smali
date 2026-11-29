.class public final LX/0wh1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0wh1;->$t:I

    if-eqz p9, :cond_0

    iput-object p1, p0, LX/0wh1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wh1;->A03:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/0wh1;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0wh1;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0wh1;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0wh1;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0wh1;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0wh1;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0wh1;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0wh1;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0wh1;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0BI5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wh1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0wh1;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0ICG;->A00(LX/0lph;LX/0BI5;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v1, p0, LX/0wh1;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0flB;->A00:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0wh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lph;

    iget-object v2, p0, LX/0wh1;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0wh1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0wh1;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0wh1;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0wh1;->A05:Ljava/lang/String;

    if-nez v6, :cond_2

    iget-object v6, p0, LX/0wh1;->A02:Ljava/lang/String;

    :cond_2
    iget-object v7, p0, LX/0wh1;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-interface/range {v0 .. v12}, LX/0lph;->FE9(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
