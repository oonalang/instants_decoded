.class public final LX/0Adi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p7, p0, LX/0Adi;->$t:I

    iput-object p2, p0, LX/0Adi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Adi;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Adi;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Adi;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Adi;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Adi;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0Adi;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Adi;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Adi;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Adi;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Adi;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Adi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b6O;

    iget-object v7, p0, LX/0Adi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-wide v8, p0, LX/0Adi;->A00:J

    iget-object v5, p0, LX/0Adi;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0a73;

    invoke-direct/range {v0 .. v9}, LX/0a73;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Adi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0gSN;

    invoke-direct {v1, v2}, LX/0gSN;-><init>(LX/06bz;)V

    sget-object v0, LX/05Mf;->A05:LX/05Mf;

    iget-object v5, p0, LX/0Adi;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Adi;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v5, v6}, LX/00L4;->A0r(LX/05Mf;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Adi;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Adi;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0Adi;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0Adi;->A00:J

    invoke-static/range {v1 .. v8}, LX/07xi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
