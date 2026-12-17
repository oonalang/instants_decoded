.class public final LX/0E3S;
.super LX/06Eg;
.source ""


# instance fields
.field public final synthetic A00:LX/0BAI;


# direct methods
.method public constructor <init>(LX/0BAI;)V
    .locals 0

    iput-object p1, p0, LX/0E3S;->A00:LX/0BAI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00Sq;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E3S;->A00:LX/0BAI;

    const/4 v0, 0x3

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v0, v2, p1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "setupPageSize"

    invoke-static {v0, v1}, LX/0pah;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(LX/00Sq;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v1, LX/0iqn;

    invoke-direct {v1, p1, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "setupIndex"

    invoke-static {v0, v1}, LX/0pah;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0E3S;->A00:LX/0BAI;

    const/4 v0, 0x4

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v0, v2, p1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "setupPragmaOptimizations"

    invoke-static {v0, v1}, LX/0pah;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
