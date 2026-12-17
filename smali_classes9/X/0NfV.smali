.class public final LX/0NfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0NfV;->$t:I

    iput-object p6, p0, LX/0NfV;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0NfV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NfV;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0NfV;->A00:I

    iput-object p5, p0, LX/0NfV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0NfV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0xabb1ce3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0NfV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uex;

    iget-object v0, p0, LX/0NfV;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GDM;

    iget-object v3, v0, LX/0GDM;->A08:LX/0Pzg;

    iget v2, p0, LX/0NfV;->A00:I

    iget-object v1, p0, LX/0NfV;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Q9;

    iget-object v0, p0, LX/0NfV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Uex;->Dhv(LX/0Pzg;LX/0Cug;LX/03Q9;I)V

    const v0, 0x1aa992d1

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x1e6a9bf1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0NfV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uex;

    iget-object v0, p0, LX/0NfV;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GDM;

    iget-object v0, v0, LX/0GDM;->A08:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A01:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pqv;

    iget v2, p0, LX/0NfV;->A00:I

    iget-object v1, p0, LX/0NfV;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Q9;

    iget-object v0, p0, LX/0NfV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Uex;->DiX(LX/0Pqv;LX/0Cug;LX/03Q9;I)V

    const v0, 0x672b6168

    goto :goto_0

    :cond_1
    const v0, -0x7e124ae2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0NfV;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mSn;

    iget-object v4, v0, LX/0mSn;->A01:LX/0ZgH;

    iget-object v3, v4, LX/0ZgH;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0NfV;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0NfV;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0NfV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0ZgH;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0NfV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v0, -0x1b9d34d6

    goto :goto_0
.end method
