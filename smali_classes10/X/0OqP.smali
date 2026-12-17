.class public final LX/0OqP;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;IIIIZZ)V
    .locals 1

    iput p6, p0, LX/0OqP;->$t:I

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/0OqP;->A04:Ljava/lang/String;

    iput p3, p0, LX/0OqP;->A02:I

    iput-boolean p7, p0, LX/0OqP;->A05:Z

    iput-object p1, p0, LX/0OqP;->A03:Ljava/lang/Object;

    :goto_0
    iput-boolean p8, p0, LX/0OqP;->A06:Z

    iput p4, p0, LX/0OqP;->A00:I

    iput p5, p0, LX/0OqP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0OqP;->A02:I

    iput-object p1, p0, LX/0OqP;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OqP;->A05:Z

    iput-object p2, p0, LX/0OqP;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0OqP;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OqP;->A04:Ljava/lang/String;

    iget v4, p0, LX/0OqP;->A02:I

    iget-boolean v7, p0, LX/0OqP;->A05:Z

    iget-object v2, p0, LX/0OqP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0OqP;->A06:Z

    iget v0, p0, LX/0OqP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OqP;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Lu5;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v4, p0, LX/0OqP;->A02:I

    iget-object v2, p0, LX/0OqP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OqP;->A05:Z

    iget-object v3, p0, LX/0OqP;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0OqP;->A06:Z

    iget v0, p0, LX/0OqP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OqP;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Ln9;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIIZZ)V

    goto :goto_0
.end method
