.class public final LX/0A0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05y2;


# direct methods
.method public constructor <init>(LX/05y2;)V
    .locals 0

    iput-object p1, p0, LX/0A0b;->A00:LX/05y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0A0b;->A00:LX/05y2;

    iget-object v0, v0, LX/05y2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
