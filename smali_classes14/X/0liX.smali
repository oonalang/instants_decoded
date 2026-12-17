.class public final LX/0liX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C8P;LX/0J74;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V
    .locals 1

    iput p8, p0, LX/0liX;->$t:I

    iput-object p1, p0, LX/0liX;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0liX;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0liX;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0liX;->A00:F

    iput-object p5, p0, LX/0liX;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0liX;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0liX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/14az;

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0liX;->A06:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    iget-object v4, p0, LX/0liX;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0liX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J74;

    iget v7, p0, LX/0liX;->A00:F

    iget-object v6, p0, LX/0liX;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, p0, LX/0liX;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0liX;->A01:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0XBZ;->A03(LX/14az;LX/0C8P;LX/0J74;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/10AB;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
