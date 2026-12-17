.class public final LX/0NyS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0NyS;->A04:Z

    iput-boolean p6, p0, LX/0NyS;->A05:Z

    iput-object p1, p0, LX/0NyS;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0NyS;->A01:Ljava/lang/String;

    iput-boolean p7, p0, LX/0NyS;->A06:Z

    iput-object p3, p0, LX/0NyS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0NyS;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NyS;->A04:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0NyS;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0NyS;->A01:Ljava/lang/String;

    iget-boolean v7, p0, LX/0NyS;->A06:Z

    iget-object v3, p0, LX/0NyS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0NyS;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    new-instance v1, LX/0QpH;

    invoke-direct/range {v1 .. v7}, LX/0QpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, -0x59c5a4f8

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_0
    iget-boolean v0, p0, LX/0NyS;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0NyS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0NyS;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    new-instance v1, LX/0Rb2;

    invoke-direct {v1, v0, v2, v3}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x452a7431

    invoke-static {p1, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
