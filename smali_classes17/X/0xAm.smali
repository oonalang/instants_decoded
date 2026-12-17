.class public final LX/0xAm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/00ma;

.field public final synthetic A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic A0A:LX/13zv;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/00ma;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/13zv;Z)V
    .locals 1

    iput-object p11, p0, LX/0xAm;->A0A:LX/13zv;

    iput-object p9, p0, LX/0xAm;->A08:LX/00ma;

    iput-object p10, p0, LX/0xAm;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p1, p0, LX/0xAm;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0xAm;->A04:LX/06kA;

    iput-object p2, p0, LX/0xAm;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0xAm;->A07:LX/06kA;

    iput-object p7, p0, LX/0xAm;->A06:LX/06kA;

    iput-boolean p12, p0, LX/0xAm;->A0B:Z

    iput-object p8, p0, LX/0xAm;->A05:LX/06kA;

    iput-object p3, p0, LX/0xAm;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0xAm;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0xAm;->A0A:LX/13zv;

    const/16 v2, 0x9

    new-instance v0, LX/0Jle;

    invoke-direct {v0, v2, v3, v14}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0xAm;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0xAm;->A04:LX/06kA;

    iget-object v7, v1, LX/0xAm;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v11, v1, LX/0xAm;->A07:LX/06kA;

    iget-object v12, v1, LX/0xAm;->A06:LX/06kA;

    iget-boolean v15, v1, LX/0xAm;->A0B:Z

    iget-object v13, v1, LX/0xAm;->A05:LX/06kA;

    iget-object v8, v1, LX/0xAm;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, LX/0xAm;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0pyu;

    invoke-direct/range {v4 .. v15}, LX/0pyu;-><init>(Landroid/os/Handler;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/13zv;Z)V

    move-object v2, v14

    check-cast v2, LX/0pyv;

    iget-object v2, v2, LX/0pyv;->A06:LX/0oWe;

    iget-object v2, v2, LX/0oWe;->A00:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/0xAm;->A08:LX/00ma;

    const/4 v3, 0x2

    new-instance v2, LX/08ct;

    invoke-direct {v2, v3, v9, v10}, LX/08ct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LX/00ma;->A05(LX/000E;)V

    iget-object v1, v1, LX/0xAm;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    const/4 v8, 0x1

    new-instance v7, LX/0nlG;

    move-object v9, v5

    move-object v11, v2

    move-object v12, v1

    move-object v13, v14

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v7 .. v15}, LX/0nlG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7
.end method
