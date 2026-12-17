.class public final LX/0PhK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p11, p0, LX/0PhK;->$t:I

    iput-object p1, p0, LX/0PhK;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PhK;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0PhK;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0PhK;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0PhK;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PhK;->A02:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PhK;->A0A:Z

    iput-object p5, p0, LX/0PhK;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PhK;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0PhK;->A01:I

    iput p10, p0, LX/0PhK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PhK;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PhK;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    iget-boolean v12, p0, LX/0PhK;->A0A:Z

    iget-object v7, p0, LX/0PhK;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PhK;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhK;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PhK;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PhK;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PhK;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PhK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PhK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PhK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LYa;->A02(LX/14az;LX/0R3s;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0PhK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PhK;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0PhK;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0PhK;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0PhK;->A04:Ljava/lang/Object;

    check-cast v4, LX/06ia;

    iget-object v8, p0, LX/0PhK;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0PhK;->A0A:Z

    iget-object v9, p0, LX/0PhK;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PhK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PhK;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PhK;->A00:I

    invoke-static/range {v1 .. v12}, LX/0J1m;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0
.end method
