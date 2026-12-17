.class public final LX/0A1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Aez;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Aez;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0A1A;->A00:LX/0Aez;

    iput-object p2, p0, LX/0A1A;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0A1A;->A00:LX/0Aez;

    iget-object v1, v0, LX/0Aez;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0A1A;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
