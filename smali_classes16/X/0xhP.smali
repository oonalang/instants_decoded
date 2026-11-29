.class public final LX/0xhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0osE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0osE;)V
    .locals 0

    iput-object p2, p0, LX/0xhP;->A01:LX/0osE;

    iput-object p1, p0, LX/0xhP;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0xhP;->A01:LX/0osE;

    iget-object v2, p0, LX/0xhP;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, v2, v3}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0osE;->A02(LX/0osE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
