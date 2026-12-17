.class public final LX/0Byv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAZ;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0TQN;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0TQN;LX/06lq;)V
    .locals 0

    iput-object p4, p0, LX/0Byv;->A03:LX/06lq;

    iput-object p3, p0, LX/0Byv;->A02:LX/0TQN;

    iput-object p1, p0, LX/0Byv;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Byv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eha()V
    .locals 0

    return-void
.end method

.method public final En0(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Byv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Byv;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Byv;->A03:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Byv;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

.method public final FMU()V
    .locals 1

    iget-object v0, p0, LX/0Byv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Byv;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method
