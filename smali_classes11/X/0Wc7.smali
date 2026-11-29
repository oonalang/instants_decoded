.class public final LX/0Wc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I4z;

.field public final synthetic A01:LX/0K2k;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0I4z;LX/0K2k;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Wc7;->A01:LX/0K2k;

    iput-object p3, p0, LX/0Wc7;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Wc7;->A00:LX/0I4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Wc7;->A01:LX/0K2k;

    iget-object v3, v4, LX/0K2k;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Wc7;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Wc7;->A00:LX/0I4z;

    new-instance v0, LX/0Foc;

    invoke-direct {v0, v1, v2}, LX/0Foc;-><init>(LX/0I4z;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0K2k;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method
