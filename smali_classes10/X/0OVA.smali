.class public final LX/0OVA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0IlZ;

.field public final synthetic A04:LX/0IcF;

.field public final synthetic A05:LX/0KRM;

.field public final synthetic A06:LX/0EEa;

.field public final synthetic A07:LX/0FJm;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0IlZ;LX/0IcF;LX/0KRM;LX/0EEa;LX/0FJm;Landroidx/compose/runtime/MutableState;LX/06kA;Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0OVA;->A03:LX/0IlZ;

    iput-object p8, p0, LX/0OVA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OVA;->A06:LX/0EEa;

    iput p9, p0, LX/0OVA;->A00:I

    iput-object p5, p0, LX/0OVA;->A07:LX/0FJm;

    iput-wide p10, p0, LX/0OVA;->A02:J

    iput-object p3, p0, LX/0OVA;->A05:LX/0KRM;

    iput-object p7, p0, LX/0OVA;->A09:LX/06kA;

    iput-wide p12, p0, LX/0OVA;->A01:J

    iput-object p2, p0, LX/0OVA;->A04:LX/0IcF;

    iput-object p6, p0, LX/0OVA;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    invoke-static {p0, p3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance p0, LX/0DOM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DOM;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0DOM;->A01:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0IBy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OVA;->A03:LX/0IlZ;

    const/16 v0, 0x17

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v4, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0OVA;->A06:LX/0EEa;

    iget v9, p0, LX/0OVA;->A00:I

    iget-object v7, p0, LX/0OVA;->A07:LX/0FJm;

    iget-object v8, p0, LX/0OVA;->A0A:Lkotlin/jvm/functions/Function0;

    iget-wide v10, p0, LX/0OVA;->A02:J

    new-instance v5, LX/0RqO;

    invoke-direct/range {v5 .. v11}, LX/0RqO;-><init>(LX/0EEa;LX/0FJm;Lkotlin/jvm/functions/Function0;IJ)V

    const v0, -0x23915b19

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    iget-object v3, p1, LX/0IBy;->A00:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v5, v4, v0}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3f9cb865

    invoke-static {v1, v3, v2, v0}, LX/0OVA;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, p0, LX/0OVA;->A05:LX/0KRM;

    const/16 v0, 0x8

    new-instance v1, LX/0RcG;

    invoke-direct {v1, v2, v0}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x410ea829

    invoke-static {v1, v3, v8, v0}, LX/0OVA;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, p0, LX/0OVA;->A09:LX/06kA;

    const/16 v0, 0x18

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v2, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    iget-wide v6, p0, LX/0OVA;->A01:J

    iget-object v8, p0, LX/0OVA;->A04:LX/0IcF;

    iget-object v9, p0, LX/0OVA;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0RcV;

    invoke-direct/range {v4 .. v9}, LX/0RcV;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xbdf2078

    invoke-static {v4, v3, v1, v0}, LX/0OVA;->A00(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
