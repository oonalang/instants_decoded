.class public final LX/0ma6;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0DIC;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V
    .locals 1

    iput p12, p0, LX/0ma6;->$t:I

    iput-object p3, p0, LX/0ma6;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0ma6;->A03:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0ma6;->A0B:Z

    iput p9, p0, LX/0ma6;->A01:I

    iput-object p1, p0, LX/0ma6;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ma6;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0ma6;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0ma6;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0ma6;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0ma6;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0ma6;->A02:I

    iput p11, p0, LX/0ma6;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0ma6;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0NMo;

    iget-object v3, p0, LX/0ma6;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DIC;

    iget-boolean v13, p0, LX/0ma6;->A0B:Z

    iget v10, p0, LX/0ma6;->A01:I

    iget-object v2, p0, LX/0ma6;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0ma6;->A04:Ljava/lang/Object;

    check-cast v5, LX/0CKd;

    iget-object v9, p0, LX/0ma6;->A08:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v7, p0, LX/0ma6;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ma6;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0ma6;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ma6;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0ma6;->A00:I

    invoke-static/range {v1 .. v13}, LX/0Rp0;->A02(LX/14az;LX/0R3s;LX/0DIC;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
