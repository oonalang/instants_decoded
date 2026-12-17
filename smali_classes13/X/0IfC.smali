.class public final LX/0IfC;
.super LX/0aEw;
.source ""

# interfaces
.implements LX/0kbv;
.implements LX/0kbx;


# instance fields
.field public final A00:LX/0YCx;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, -0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0TZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TZM;->A01:LX/0kbx;

    iput-object p1, v0, LX/0TZM;->A00:LX/0YCx;

    invoke-direct {p0, v0, v2}, LX/0aEw;-><init>(LX/0TZM;I)V

    iput-object p3, p0, LX/0IfC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0IfC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0IfC;->A00:LX/0YCx;

    iget-object v0, p0, LX/0aEw;->A00:LX/0TZM;

    iput-object p0, v0, LX/0TZM;->A01:LX/0kbx;

    return-void
.end method


# virtual methods
.method public final Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IfC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BlE()LX/0kbv;
    .locals 0

    return-object p0
.end method
