.class public final synthetic LX/0fuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/046U;

.field public final synthetic A03:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic A04:LX/0pUH;


# direct methods
.method public synthetic constructor <init>(LX/046U;Landroidx/compose/ui/window/PopupLayout;LX/0pUH;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0fuN;->A04:LX/0pUH;

    iput-object p2, p0, LX/0fuN;->A03:Landroidx/compose/ui/window/PopupLayout;

    iput-object p1, p0, LX/0fuN;->A02:LX/046U;

    iput-wide p4, p0, LX/0fuN;->A00:J

    iput-wide p6, p0, LX/0fuN;->A01:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0fuN;->A04:LX/0pUH;

    iget-object v0, p0, LX/0fuN;->A03:Landroidx/compose/ui/window/PopupLayout;

    iget-object v4, p0, LX/0fuN;->A02:LX/046U;

    iget-wide v6, p0, LX/0fuN;->A00:J

    iget-wide v8, p0, LX/0fuN;->A01:J

    iget-object v3, v0, Landroidx/compose/ui/window/PopupLayout;->A01:LX/0SwM;

    iget-object v5, v0, Landroidx/compose/ui/window/PopupLayout;->A00:LX/0C4Z;

    invoke-interface/range {v3 .. v9}, LX/0SwM;->AXJ(LX/046U;LX/0C4Z;JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
