.class public final LX/0obt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:LX/0hoL;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x22

    new-instance v1, LX/0vhk;

    invoke-direct {v1, p1, v0}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A06:LX/14ze;

    const/16 v0, 0x186

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hoL;

    invoke-direct {v0}, LX/0hoL;-><init>()V

    iput-object v0, p0, LX/0obt;->A04:LX/0hoL;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A0B:LX/14ze;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A08:LX/14ze;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A07:LX/14ze;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A0A:LX/14ze;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A05:LX/14ze;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A09:LX/14ze;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A0F:LX/14ze;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A0D:LX/14ze;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A0C:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0vhk;->A02(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0obt;->A0E:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0obt;->A06:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final FHk(LX/0mln;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x30

    if-eq p2, v0, :cond_2

    const/16 v0, 0x51

    if-eq p2, v0, :cond_0

    const/16 v0, 0x72

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0obt;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0obt;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0obt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/0mln;->A4q:LX/0gFl;

    iget-object v2, v0, LX/0gFl;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0obt;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0odz;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v2, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/0mln;->A4p:LX/0gFl;

    iget-object v0, v3, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v4, v2}, LX/0odz;->GwT(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, LX/0obt;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ody;

    iget-object v0, v3, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, LX/0ody;->GwT(Ljava/lang/String;ZZ)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0obt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0obt;->A06:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x316850e9

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v0, p0, LX/0obt;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0odz;

    iget v1, p1, LX/0mln;->A0D:I

    iget v0, p1, LX/0mln;->A0M:I

    invoke-virtual {v2, v1, v0}, LX/0odz;->A08(II)V

    iget-object v0, p0, LX/0obt;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ody;

    iget v2, p1, LX/0mln;->A0D:I

    iget-boolean v0, v1, LX/0ody;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ody;->A0A:LX/18zP;

    invoke-interface {v0}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ody;->A07:Z

    iget-object v0, v1, LX/0ody;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, v1, LX/0ody;->A04:Lkotlin/jvm/functions/Function1;

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
