.class public final LX/0OAp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;FFF)V
    .locals 1

    iput-object p1, p0, LX/0OAp;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OAp;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0OAp;->A05:Ljava/lang/String;

    iput p7, p0, LX/0OAp;->A02:F

    iput p8, p0, LX/0OAp;->A01:F

    iput p9, p0, LX/0OAp;->A00:F

    iput-object p4, p0, LX/0OAp;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0OAp;->A07:LX/10AB;

    iput-object p6, p0, LX/0OAp;->A08:LX/06af;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OAp;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OAp;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OAp;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    iget v0, p0, LX/0OAp;->A02:F

    iget v3, p0, LX/0OAp;->A01:F

    iget v4, p0, LX/0OAp;->A00:F

    invoke-static {p1, v3, v4, v0}, LX/0247;->A1G(LX/0zkM;FFF)V

    iget-object v0, p0, LX/0OAp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0OAp;->A07:LX/10AB;

    iget-object v2, p0, LX/0OAp;->A08:LX/06af;

    const/4 v5, 0x5

    new-instance v0, LX/0OPA;

    invoke-direct/range {v0 .. v5}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {p1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
