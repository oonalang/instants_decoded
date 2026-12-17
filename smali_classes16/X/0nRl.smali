.class public final LX/0nRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xy;


# instance fields
.field public final synthetic A00:LX/0NPf;


# direct methods
.method public constructor <init>(LX/0NPf;)V
    .locals 0

    iput-object p1, p0, LX/0nRl;->A00:LX/0NPf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2w(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0nRl;->A00:LX/0NPf;

    iget-object v2, v0, LX/0NPf;->A00:LX/0LLB;

    const/16 v1, 0x66

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0LLB;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
