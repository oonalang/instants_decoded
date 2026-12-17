.class public final LX/0Wxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAZ;


# instance fields
.field public final synthetic A00:LX/0TQN;

.field public final synthetic A01:LX/0N8e;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0TQN;LX/0N8e;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Wxn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Wxn;->A00:LX/0TQN;

    iput-object p2, p0, LX/0Wxn;->A01:LX/0N8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eha()V
    .locals 0

    return-void
.end method

.method public final En0(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wxn;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wxn;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iget-object v1, p0, LX/0Wxn;->A01:LX/0N8e;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N8e;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final FMU()V
    .locals 2

    iget-object v0, p0, LX/0Wxn;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    iget-object v1, p0, LX/0Wxn;->A01:LX/0N8e;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N8e;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method
