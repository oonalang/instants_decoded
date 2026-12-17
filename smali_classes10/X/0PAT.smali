.class public final LX/0PAT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p7, p0, LX/0PAT;->$t:I

    iput-object p1, p0, LX/0PAT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAT;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0PAT;->A08:Z

    iput-boolean p9, p0, LX/0PAT;->A06:Z

    iput-boolean p10, p0, LX/0PAT;->A07:Z

    iput-object p4, p0, LX/0PAT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAT;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0PAT;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0PAT;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PAT;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAT;->A04:Ljava/lang/Object;

    check-cast v3, LX/043Z;

    iget-object v2, p0, LX/0PAT;->A05:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-boolean v8, p0, LX/0PAT;->A06:Z

    iget-boolean v9, p0, LX/0PAT;->A08:Z

    iget-boolean v10, p0, LX/0PAT;->A07:Z

    iget-object v4, p0, LX/0PAT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PAT;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAT;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/0MDI;->A02(LX/14az;LX/0P0v;LX/043Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PAT;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    const/4 v8, 0x0

    iget-object v4, p0, LX/0PAT;->A05:Ljava/lang/Object;

    check-cast v4, LX/0b0I;

    iget-boolean v9, p0, LX/0PAT;->A08:Z

    iget-boolean v10, p0, LX/0PAT;->A06:Z

    iget-boolean v11, p0, LX/0PAT;->A07:Z

    iget-object v5, p0, LX/0PAT;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v3, p0, LX/0PAT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kOP;

    iget-object v6, p0, LX/0PAT;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PAT;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v11}, LX/0LhX;->A00(LX/02K0;LX/14az;LX/0kOP;LX/0b0I;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZ)V

    goto :goto_0
.end method
