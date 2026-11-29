.class public final LX/0Wdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/0VzA;


# direct methods
.method public constructor <init>(LX/0VzA;)V
    .locals 0

    iput-object p1, p0, LX/0Wdw;->A00:LX/0VzA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 3

    invoke-static {p1, p2}, LX/021R;->A09(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LX/0Wdw;->A00:LX/0VzA;

    iput-object v0, v2, LX/0VzA;->A00:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0bkP;

    invoke-direct {v0, v2, v1}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
