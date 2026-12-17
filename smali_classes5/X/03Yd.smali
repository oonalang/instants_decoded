.class public final LX/03Yd;
.super LX/03Yn;
.source ""


# instance fields
.field public final synthetic A00:LX/0ony;

.field public final synthetic A01:LX/07ue;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ony;LX/07ue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/03Yd;->A00:LX/0ony;

    iput-object p4, p0, LX/03Yd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/03Yd;->A01:LX/07ue;

    iput-object p3, p0, LX/03Yd;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03Yd;->A01:LX/07ue;

    iget-object v2, p0, LX/03Yd;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "leave_button"

    invoke-static {v3, v0, v1, v2}, LX/07ue;->A00(LX/07ue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Yd;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Wfp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Yd;->A00:LX/0ony;

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    iget-object v0, p0, LX/03Yd;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
