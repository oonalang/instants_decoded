.class public final LX/0PjN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0J5e;LX/0J5e;LX/0J5e;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIII)V
    .locals 1

    iput p13, p0, LX/0PjN;->$t:I

    iput-object p5, p0, LX/0PjN;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0PjN;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0PjN;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0PjN;->A00:F

    iput-object p7, p0, LX/0PjN;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjN;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0PjN;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0PjN;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0PjN;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0PjN;->A04:Ljava/lang/Object;

    iput p11, p0, LX/0PjN;->A02:I

    iput p12, p0, LX/0PjN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, p0, LX/0PjN;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0PjN;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0PjN;->A06:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v11, p0, LX/0PjN;->A00:F

    iget-object v8, p0, LX/0PjN;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0PjN;->A09:Ljava/lang/Object;

    check-cast v1, LX/0J5e;

    iget-object v2, p0, LX/0PjN;->A07:Ljava/lang/Object;

    check-cast v2, LX/0J5e;

    iget-object v3, p0, LX/0PjN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J5e;

    iget-object v9, p0, LX/0PjN;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PjN;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PjN;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0PjN;->A01:I

    invoke-static/range {v1 .. v13}, LX/0KPq;->A00(LX/0J5e;LX/0J5e;LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
