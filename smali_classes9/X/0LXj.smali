.class public final LX/0LXj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0csQ;


# direct methods
.method public constructor <init>(LX/0csQ;)V
    .locals 0

    iput-object p1, p0, LX/0LXj;->A00:LX/0csQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v0, p0, LX/0LXj;->A00:LX/0csQ;

    iget-object v1, v0, LX/0csQ;->A01:LX/0LOa;

    iget-object v0, v1, LX/0LOa;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v1, LX/0LOa;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
