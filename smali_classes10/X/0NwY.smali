.class public final LX/0NwY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0NwY;->A00:Ljava/lang/String;

    iput-boolean p5, p0, LX/0NwY;->A04:Z

    iput-boolean p6, p0, LX/0NwY;->A05:Z

    iput-object p2, p0, LX/0NwY;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0NwY;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0NwY;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0zkM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NwY;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0NwY;->A04:Z

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-boolean v0, p0, LX/0NwY;->A05:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0H79;->A03(LX/0zkM;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NwY;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0H79;->A06(LX/0zkM;I)V

    iget-object v3, p0, LX/0NwY;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0NwY;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x84

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v3, v0}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
