.class public final LX/0PiV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIIZ)V
    .locals 1

    iput p12, p0, LX/0PiV;->$t:I

    iput p7, p0, LX/0PiV;->A01:I

    iput p8, p0, LX/0PiV;->A00:I

    iput-object p6, p0, LX/0PiV;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0PiV;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PiV;->A09:Ljava/lang/Object;

    iput p9, p0, LX/0PiV;->A04:I

    iput-boolean p13, p0, LX/0PiV;->A0B:Z

    iput-object p2, p0, LX/0PiV;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PiV;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0PiV;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0PiV;->A02:I

    iput p11, p0, LX/0PiV;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0PiV;->$t:I

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0PiV;->A05:Ljava/lang/Object;

    check-cast v4, LX/0k4N;

    iget-object v3, p0, LX/0PiV;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0ARB;

    iget v8, p0, LX/0PiV;->A01:I

    iget v9, p0, LX/0PiV;->A04:I

    iget v10, p0, LX/0PiV;->A00:I

    iget-boolean v13, p0, LX/0PiV;->A0B:Z

    iget-object v2, p0, LX/0PiV;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PiV;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PiV;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PiV;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PiV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PiV;->A03:I

    invoke-static/range {v1 .. v13}, LX/0MPk;->A07(LX/14az;LX/0R3s;LX/0ARB;LX/0k4N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v8, p0, LX/0PiV;->A01:I

    iget v9, p0, LX/0PiV;->A00:I

    iget-object v7, p0, LX/0PiV;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PiV;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PiV;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/0PiV;->A04:I

    iget-boolean v13, p0, LX/0PiV;->A0B:Z

    iget-object v3, p0, LX/0PiV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0B9B;

    iget-object v5, p0, LX/0PiV;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0I0p;

    iget-object v4, p0, LX/0PiV;->A06:Ljava/lang/Object;

    check-cast v4, LX/0B6D;

    iget v0, p0, LX/0PiV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PiV;->A03:I

    invoke-static/range {v1 .. v13}, LX/0KYa;->A01(LX/14az;LX/0R3s;LX/0B9B;LX/0B6D;LX/0I0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto :goto_0
.end method
