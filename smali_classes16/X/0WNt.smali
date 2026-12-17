.class public final LX/0WNt;
.super LX/0Ouk;
.source ""


# instance fields
.field public final synthetic A00:LX/0a6j;


# direct methods
.method public constructor <init>(LX/06ef;LX/0ppL;LX/0a6j;)V
    .locals 0

    iput-object p3, p0, LX/0WNt;->A00:LX/0a6j;

    invoke-direct {p0, p1, p2}, LX/0Ouk;-><init>(LX/06ef;LX/0ppL;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    check-cast v3, LX/0O4P;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0WNt;->A00:LX/0a6j;

    iget-object v2, v1, LX/0a6j;->A01:LX/0aIF;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0a6j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, v1, LX/0a6j;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-virtual/range {v2 .. v7}, LX/0aIF;->A00(LX/0O4P;IIZZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    move-object v3, p1

    check-cast v3, LX/0O4P;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WNt;->A00:LX/0a6j;

    iget-object v2, v1, LX/0a6j;->A01:LX/0aIF;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0a6j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, v1, LX/0a6j;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0aIF;->A00(LX/0O4P;IIZZ)V

    :cond_0
    return-void
.end method
