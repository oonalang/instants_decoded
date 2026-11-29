.class public final LX/0fAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GZZ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0GZZ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0fAS;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0fAS;->A00:LX/0GZZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fAS;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0fAS;->A00:LX/0GZZ;

    iget-object v0, v0, LX/0GZZ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
