.class public final LX/0Rdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GHL;


# direct methods
.method public constructor <init>(LX/0GHL;)V
    .locals 0

    iput-object p1, p0, LX/0Rdb;->A00:LX/0GHL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rdb;->A00:LX/0GHL;

    sget v0, LX/0GHL;->A0L:I

    iget-object v1, v2, LX/0GHL;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0GHL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
