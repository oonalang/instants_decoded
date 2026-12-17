.class public final LX/0YGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMl;


# instance fields
.field public final synthetic A00:LX/0Q7G;


# direct methods
.method public constructor <init>(LX/0Q7G;)V
    .locals 0

    iput-object p1, p0, LX/0YGK;->A00:LX/0Q7G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqM(LX/0O1E;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YGK;->A00:LX/0Q7G;

    new-instance v0, LX/0gOn;

    invoke-direct {v0, p1, v1, p2}, LX/0gOn;-><init>(LX/0O1E;LX/0Q7G;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FK3()V
    .locals 3

    iget-object v2, p0, LX/0YGK;->A00:LX/0Q7G;

    iget-object v1, v2, LX/0Q7G;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JHX;->A00:LX/0JHX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Q7G;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Ffk(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0YGK;->A00:LX/0Q7G;

    new-instance v0, LX/0gPM;

    invoke-direct {v0, v1, p1, p2}, LX/0gPM;-><init>(LX/0Q7G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
