.class public final LX/0rhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jUm;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0jUm;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0rhL;->A00:LX/0jUm;

    iput-object p2, p0, LX/0rhL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rhL;->A00:LX/0jUm;

    iget-object v0, p0, LX/0rhL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0jUm;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
