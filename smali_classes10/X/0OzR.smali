.class public final LX/0OzR;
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

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V
    .locals 1

    iput p5, p0, LX/0OzR;->$t:I

    iput-object p2, p0, LX/0OzR;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OzR;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OzR;->A04:Z

    iput-boolean p7, p0, LX/0OzR;->A05:Z

    iput-boolean p8, p0, LX/0OzR;->A07:Z

    iput-boolean p9, p0, LX/0OzR;->A08:Z

    iput-boolean p10, p0, LX/0OzR;->A06:Z

    iput p3, p0, LX/0OzR;->A00:I

    iput p4, p0, LX/0OzR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0OzR;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0OzR;->A05:Z

    iget-boolean v7, p0, LX/0OzR;->A06:Z

    iget-boolean v8, p0, LX/0OzR;->A04:Z

    iget-boolean v9, p0, LX/0OzR;->A07:Z

    iget-boolean v10, p0, LX/0OzR;->A08:Z

    iget-object v3, p0, LX/0OzR;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OzR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OzR;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LDY;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0OzR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FeV;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0OzR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OzR;->A04:Z

    iget-boolean v8, p0, LX/0OzR;->A05:Z

    iget-boolean v9, p0, LX/0OzR;->A07:Z

    iget-boolean v10, p0, LX/0OzR;->A08:Z

    iget-boolean v11, p0, LX/0OzR;->A06:Z

    iget v0, p0, LX/0OzR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OzR;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JIP;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V

    goto :goto_0
.end method
