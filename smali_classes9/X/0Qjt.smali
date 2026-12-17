.class public final LX/0Qjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZP;


# instance fields
.field public final synthetic A00:LX/0csQ;


# direct methods
.method public constructor <init>(LX/0csQ;)V
    .locals 0

    iput-object p1, p0, LX/0Qjt;->A00:LX/0csQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eru(I)V
    .locals 1

    iget-object v0, p0, LX/0Qjt;->A00:LX/0csQ;

    iget-object v0, v0, LX/0csQ;->A01:LX/0LOa;

    iget-object v0, v0, LX/0LOa;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
