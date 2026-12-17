.class public final LX/0PgV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V
    .locals 1

    iput p9, p0, LX/0PgV;->$t:I

    iput-object p5, p0, LX/0PgV;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0PgV;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PgV;->A09:Z

    iput-object p2, p0, LX/0PgV;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PgV;->A08:Z

    iput-boolean p12, p0, LX/0PgV;->A0A:Z

    iput p6, p0, LX/0PgV;->A00:I

    iput-object p1, p0, LX/0PgV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgV;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0PgV;->A01:I

    iput p8, p0, LX/0PgV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PgV;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PgV;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PgV;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/0PgV;->A09:Z

    iget-object v3, p0, LX/0PgV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v11, p0, LX/0PgV;->A08:Z

    iget-boolean v12, p0, LX/0PgV;->A0A:Z

    iget v7, p0, LX/0PgV;->A00:I

    iget-object v1, p0, LX/0PgV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I6s;

    iget-object v6, p0, LX/0PgV;->A04:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0PgV;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgV;->A02:I

    invoke-static/range {v1 .. v12}, LX/0MLN;->A00(LX/0I6s;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgV;->A06:Ljava/lang/Object;

    check-cast v3, LX/0mjK;

    iget-object v6, p0, LX/0PgV;->A05:Ljava/lang/Object;

    check-cast v6, LX/05on;

    iget-boolean v10, p0, LX/0PgV;->A09:Z

    iget v7, p0, LX/0PgV;->A00:I

    iget-boolean v11, p0, LX/0PgV;->A0A:Z

    iget-object v5, p0, LX/0PgV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PgV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PgV;->A08:Z

    iget-object v4, p0, LX/0PgV;->A07:Ljava/lang/String;

    iget v0, p0, LX/0PgV;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgV;->A02:I

    invoke-static/range {v1 .. v12}, LX/0MRc;->A0O(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZ)V

    goto :goto_0
.end method
