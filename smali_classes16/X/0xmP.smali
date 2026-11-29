.class public final LX/0xmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lzM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lzM;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0xmP;->A00:LX/0lzM;

    iput-object p2, p0, LX/0xmP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xmP;->A00:LX/0lzM;

    iget-object v0, p0, LX/0xmP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0lzM;->A00(LX/0lzM;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
