.class public final LX/0Ijz;
.super LX/0WCD;
.source ""

# interfaces
.implements LX/0eaL;
.implements LX/0eaN;


# instance fields
.field public final A00:LX/0THM;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, -0x1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0QJv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0QJv;->A01:LX/0eaN;

    iput-object p1, v0, LX/0QJv;->A00:LX/0THM;

    invoke-direct {p0, v0, v2}, LX/0WCD;-><init>(LX/0QJv;I)V

    iput-object p3, p0, LX/0Ijz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Ijz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ijz;->A00:LX/0THM;

    iget-object v0, p0, LX/0WCD;->A00:LX/0QJv;

    iput-object p0, v0, LX/0QJv;->A01:LX/0eaN;

    return-void
.end method


# virtual methods
.method public final B6I(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ijz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C43()LX/0eaL;
    .locals 0

    return-object p0
.end method
