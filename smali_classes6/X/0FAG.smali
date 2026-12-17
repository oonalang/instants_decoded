.class public final LX/0FAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dKP;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0dKP;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0FAG;->A00:LX/0dKP;

    iput-object p2, p0, LX/0FAG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, p0, LX/0FAG;->A00:LX/0dKP;

    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    iget-object v0, p0, LX/0FAG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
