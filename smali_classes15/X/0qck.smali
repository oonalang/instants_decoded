.class public final LX/0qck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bCP;


# direct methods
.method public constructor <init>(LX/0bCP;)V
    .locals 0

    iput-object p1, p0, LX/0qck;->A00:LX/0bCP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qck;->A00:LX/0bCP;

    iget-object v0, v0, LX/0bCP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
