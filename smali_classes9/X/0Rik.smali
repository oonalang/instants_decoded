.class public final LX/0Rik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0Rik;->A01:LX/05su;

    iput-object p1, p0, LX/0Rik;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rik;->A01:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0Rik;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
