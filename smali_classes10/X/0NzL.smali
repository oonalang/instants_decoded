.class public final LX/0NzL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/0NzL;->$t:I

    iput-boolean p7, p0, LX/0NzL;->A05:Z

    iput-object p3, p0, LX/0NzL;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0NzL;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0NzL;->A00:I

    iput-object p4, p0, LX/0NzL;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0NzL;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0NzL;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NzL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0NzL;->A01:Ljava/lang/Object;

    iget v4, p0, LX/0NzL;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0QmP;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0QmP;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x48ff7f57

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NzL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0NzL;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0NzL;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0QmP;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0QmP;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, -0x70e9be8e

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0zkM;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NzL;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NzL;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NzL;->A05:Z

    if-eqz v0, :cond_2

    iget v3, p0, LX/0NzL;->A00:I

    const/16 v0, 0xa

    new-instance v2, LX/0hOm;

    invoke-direct {v2, v3, v0}, LX/0hOm;-><init>(II)V

    iget-object v1, p0, LX/0NzL;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    new-instance v1, LX/0F8I;

    invoke-direct {v1, v2, v0, v4}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NzL;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0QjP;

    invoke-direct {v0, v2, v3, v1}, LX/0QjP;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, v0}, LX/0H79;->A0I(LX/0zkM;LX/10AB;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1e

    new-instance v2, LX/0lDA;

    invoke-direct {v2, v0}, LX/0lDA;-><init>(I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    new-instance v1, LX/0F8I;

    invoke-direct {v1, v2, v0, v4}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    goto :goto_0
.end method
