.class public final LX/0ifL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0bXP;


# direct methods
.method public constructor <init>(LX/0bXP;)V
    .locals 0

    iput-object p1, p0, LX/0ifL;->A00:LX/0bXP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v0, p0, LX/0ifL;->A00:LX/0bXP;

    iget-object v1, v0, LX/0bXP;->A01:LX/0iFl;

    iget-object v0, v1, LX/0iFl;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v1, LX/0iFl;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
