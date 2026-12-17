.class public final LX/0lah;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p12, p0, LX/0lah;->$t:I

    iput p11, p0, LX/0lah;->A00:I

    iput-object p2, p0, LX/0lah;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0lah;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0lah;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0lah;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0lah;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0lah;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0lah;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0lah;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lah;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0lah;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0lah;->$t:I

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/0lah;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0lah;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0lah;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0lah;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0lah;->A00:I

    iget-object v6, p0, LX/0lah;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0lah;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0lah;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, p0, LX/0lah;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lah;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0lah;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0ILc;

    invoke-direct {v2, v1, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v2, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0ILc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0ILc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0ILc;->A0D:Lkotlin/jvm/functions/Function0;

    iput v7, v2, LX/0ILc;->A01:I

    iput-object v6, v2, LX/0ILc;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0ILc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ILc;->A05:LX/06ey;

    iput-object v3, v2, LX/0ILc;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, v2, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0ILc;->A08:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, v2, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0ILc;->A07:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v8, p0, LX/0lah;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0lah;->A09:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    iget-object v6, p0, LX/0lah;->A07:Ljava/lang/Object;

    check-cast v6, [LX/0G3G;

    iget-object v0, p0, LX/0lah;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0lah;->A08:Ljava/lang/Object;

    check-cast v5, LX/0k4N;

    iget-object v4, p0, LX/0lah;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ziO;

    iget-object v3, p0, LX/0lah;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, p0, LX/0lah;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v10, p0, LX/0lah;->A0A:Ljava/lang/Object;

    iget-object v9, p0, LX/0lah;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0lah;->A00:I

    invoke-static {v0, v6, v1}, LX/0MPk;->A00(Landroidx/compose/runtime/MutableState;[LX/0G3G;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v8}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v3, v2, v4, v5, v1}, LX/0MPk;->A0C(LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;I)V

    const/4 v11, 0x0

    const/16 v13, 0xb

    new-instance v8, LX/0RyY;

    invoke-direct/range {v8 .. v13}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v8, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
