.class public final LX/0Koh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Sm;

.field public final synthetic A01:LX/0DeS;

.field public final synthetic A02:LX/0Jni;


# direct methods
.method public constructor <init>(LX/01Sm;LX/0DeS;LX/0Jni;)V
    .locals 0

    iput-object p3, p0, LX/0Koh;->A02:LX/0Jni;

    iput-object p2, p0, LX/0Koh;->A01:LX/0DeS;

    iput-object p1, p0, LX/0Koh;->A00:LX/01Sm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Koh;->A02:LX/0Jni;

    iget-object v3, v0, LX/0Jni;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Koh;->A01:LX/0DeS;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Koh;->A00:LX/01Sm;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
