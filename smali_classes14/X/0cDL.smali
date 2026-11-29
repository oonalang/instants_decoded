.class public final LX/0cDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fmk;


# instance fields
.field public final synthetic A00:LX/0L9d;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0L9d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0cDL;->A00:LX/0L9d;

    iput-object p2, p0, LX/0cDL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FM6(Z)V
    .locals 2

    iget-object v0, p0, LX/0cDL;->A00:LX/0L9d;

    iget-object v1, v0, LX/0L9d;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q9r;->A00:LX/0Q9r;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cDL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
