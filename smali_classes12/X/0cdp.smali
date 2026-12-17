.class public final LX/0cdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YuJ;


# direct methods
.method public constructor <init>(LX/0YuJ;)V
    .locals 0

    iput-object p1, p0, LX/0cdp;->A00:LX/0YuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cdp;->A00:LX/0YuJ;

    const/4 v1, 0x1

    new-instance v0, LX/0Sfl;

    invoke-direct {v0, v2, v1}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0YuJ;->A0L(LX/0YuJ;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
