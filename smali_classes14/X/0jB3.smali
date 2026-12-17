.class public final LX/0jB3;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0BGt;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BGt;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0jB3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0jB3;->A00:LX/0BGt;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0jB3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0jB3;->A00:LX/0BGt;

    iget-object v1, v2, LX/0BGt;->A02:LX/07mo;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
