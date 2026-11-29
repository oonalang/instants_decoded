.class public final LX/0jgn;
.super LX/0EG6;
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

    iput-object p1, p0, LX/0jgn;->A00:Ljava/lang/String;

    iput-boolean p5, p0, LX/0jgn;->A04:Z

    iput-boolean p6, p0, LX/0jgn;->A05:Z

    iput-object p2, p0, LX/0jgn;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jgn;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0jgn;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0eAB;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jgn;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0jgn;->A04:Z

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-boolean v0, p0, LX/0jgn;->A05:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0DLB;->A03(LX/0eAB;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jgn;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v2, p0, LX/0jgn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0jgn;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x86

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
