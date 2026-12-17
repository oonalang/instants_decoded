.class public final LX/0Psk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:LX/0LEy;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x48

    new-instance v1, LX/0oeW;

    invoke-direct {v1, p1, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A06:LX/14dz;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LEy;

    invoke-direct {v0}, LX/0LEy;-><init>()V

    iput-object v0, p0, LX/0Psk;->A04:LX/0LEy;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A0B:LX/14dz;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A08:LX/14dz;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A07:LX/14dz;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A0A:LX/14dz;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A05:LX/14dz;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A09:LX/14dz;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A0F:LX/14dz;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A0D:LX/14dz;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A0C:LX/14dz;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0Psk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Psk;->A0E:LX/14dz;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lcy;

    invoke-direct {v1, p0, p1}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Psk;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final F2m(LX/021P;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x30

    if-eq p2, v0, :cond_2

    const/16 v0, 0x51

    if-eq p2, v0, :cond_0

    const/16 v0, 0x72

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Psk;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0Psk;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0Psk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/021P;->A4s:LX/0Rxi;

    iget-object v2, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Psk;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmz;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v2, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/021P;->A4r:LX/0Rxi;

    iget-object v0, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v4, v2}, LX/0bmz;->Gio(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, LX/0Psk;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmy;

    iget-object v0, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, LX/0bmy;->Gio(Ljava/lang/String;ZZ)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Psk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Psk;->A06:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x316850e9

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Psk;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmz;

    iget v1, p1, LX/021P;->A0D:I

    iget v0, p1, LX/021P;->A0M:I

    invoke-virtual {v2, v1, v0}, LX/0bmz;->A08(II)V

    iget-object v0, p0, LX/0Psk;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmy;

    iget v0, p1, LX/021P;->A0D:I

    invoke-virtual {v1, v0}, LX/0bmy;->A06(I)V

    return-void
.end method
