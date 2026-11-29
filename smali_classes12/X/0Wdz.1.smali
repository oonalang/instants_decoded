.class public final LX/0Wdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ES3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Wdz;->A00:LX/0ES3;

    iput-object p2, p0, LX/0Wdz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wdz;->A00:LX/0ES3;

    invoke-virtual {v2, p2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wdz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, p2, v2}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
