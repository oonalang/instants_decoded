.class public final LX/0Wyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAZ;


# instance fields
.field public final synthetic A00:LX/0TQN;

.field public final synthetic A01:LX/0L9j;

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A03:LX/0Vgo;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0TQN;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vgo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p4, p0, LX/0Wyl;->A03:LX/0Vgo;

    iput-object p3, p0, LX/0Wyl;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p2, p0, LX/0Wyl;->A01:LX/0L9j;

    iput-object p5, p0, LX/0Wyl;->A04:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Wyl;->A05:Z

    iput-object p1, p0, LX/0Wyl;->A00:LX/0TQN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eha()V
    .locals 0

    return-void
.end method

.method public final En0(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0Wyl;->A03:LX/0Vgo;

    iget-object v0, v8, LX/0Vgo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v9, v4, LX/0Wyl;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0ROk;

    invoke-virtual {v3}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Vgo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ROk;->A08:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_2

    iget-object v2, v8, LX/0Vgo;->A02:LX/0noc;

    iget-object v1, v4, LX/0Wyl;->A01:LX/0L9j;

    iget-object v0, v4, LX/0Wyl;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v9, v3, v0}, LX/0noc;->FEk(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0Wyl;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_2
    iget-object v7, v8, LX/0Vgo;->A02:LX/0noc;

    iget-object v8, v4, LX/0Wyl;->A01:LX/0L9j;

    const/16 v17, 0x1

    iget-object v10, v6, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0Wyl;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "none"

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v2

    invoke-interface/range {v7 .. v17}, LX/0noc;->F3V(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final FMU()V
    .locals 0

    return-void
.end method
