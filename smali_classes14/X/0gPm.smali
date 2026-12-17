.class public final LX/0gPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O1E;

.field public final synthetic A01:LX/0Q7G;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0O1E;LX/0Q7G;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0gPm;->A01:LX/0Q7G;

    iput-object p3, p0, LX/0gPm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0gPm;->A00:LX/0O1E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0gPm;->A01:LX/0Q7G;

    iget-object v3, v4, LX/0Q7G;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0gPm;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0gPm;->A00:LX/0O1E;

    new-instance v0, LX/06TO;

    invoke-direct {v0, v1, v2}, LX/06TO;-><init>(LX/0O1E;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Q7G;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method
