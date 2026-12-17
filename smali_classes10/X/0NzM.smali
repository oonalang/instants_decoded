.class public final LX/0NzM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0NzM;->$t:I

    iput-boolean p7, p0, LX/0NzM;->A05:Z

    iput-object p1, p0, LX/0NzM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NzM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0NzM;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0NzM;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0NzM;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0NzM;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NzM;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/0RXz;

    invoke-direct {v1, v2, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, 0x36d609cd

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NzM;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v1, LX/0RXz;

    invoke-direct {v1, v2, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, -0x72db4b7c

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NzM;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NzM;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v1, LX/0RXz;

    invoke-direct {v1, v2, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, 0x6daec2a8

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_0
    iget-object v4, p0, LX/0NzM;->A00:Ljava/lang/Object;

    check-cast v4, LX/062I;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0NzM;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/062I;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v0, 0x9

    new-instance v1, LX/0RXz;

    invoke-direct {v1, v2, v0}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v0, -0x3d5e9d52

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_1
    const/16 v0, 0x15

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v3, v4, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xa2bacb0

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0211;->A0p(Ljava/lang/Object;)LX/0zkM;

    move-result-object v1

    iget-object v0, p0, LX/0NzM;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NzM;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NzM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NzM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0NzM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NzM;->A05:Z

    invoke-static {v1, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto :goto_0
.end method
