.class public final LX/0HcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvr;


# instance fields
.field public final synthetic A00:LX/0Lvr;

.field public final synthetic A01:LX/0TQN;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/0Lvr;


# direct methods
.method public constructor <init>(LX/0Lvr;LX/0TQN;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0HcM;->A00:LX/0Lvr;

    iput-object p2, p0, LX/0HcM;->A01:LX/0TQN;

    iput-object p3, p0, LX/0HcM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HcM;->A03:LX/0Lvr;

    return-void
.end method


# virtual methods
.method public final FQx()V
    .locals 2

    iget-object v1, p0, LX/0HcM;->A01:LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    iget-object v0, p0, LX/0HcM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HcM;->A00:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->FQx()V

    return-void
.end method
