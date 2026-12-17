.class public final LX/0JtX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06le;

.field public final synthetic A01:LX/0IB9;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/07mo;


# direct methods
.method public constructor <init>(LX/06le;LX/0IB9;Ljava/lang/String;LX/07mo;)V
    .locals 0

    iput-object p1, p0, LX/0JtX;->A00:LX/06le;

    iput-object p4, p0, LX/0JtX;->A03:LX/07mo;

    iput-object p2, p0, LX/0JtX;->A01:LX/0IB9;

    iput-object p3, p0, LX/0JtX;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0JtX;->A00:LX/06le;

    instance-of v0, v1, LX/06ld;

    const-string v6, "server_recipient_search"

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034E;

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0JtX;->A01:LX/0IB9;

    iget-object v3, v5, LX/0JtX;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0IB9;->A07:LX/0ROx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v3, v14, v15}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v0, v2, LX/0IB9;->A0B:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0IB9;->A0A:LX/0IBN;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v3, v0}, LX/0IBN;->AOL(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v2, LX/0IB9;->A0D:Ljava/util/List;

    iput-boolean v14, v2, LX/0IB9;->A0I:Z

    iput-boolean v15, v2, LX/0IB9;->A0H:Z

    iput-boolean v14, v2, LX/0IB9;->A0G:Z

    :goto_0
    iget-object v1, v2, LX/0IB9;->A09:LX/0Ncu;

    if-eqz v1, :cond_1

    const-string v0, "direct_v2/ranked_recipients/"

    invoke-interface {v1, v2, v0, v14}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/0FGl;->A02(LX/034E;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v5, LX/0JtX;->A01:LX/0IB9;

    iget-object v2, v4, LX/0IB9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0FGl;->A00(Lcom/instagram/common/session/UserSession;LX/034E;)LX/0JOV;

    move-result-object v8

    iget-object v3, v4, LX/0IB9;->A07:LX/0ROx;

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0JtX;->A02:Ljava/lang/String;

    invoke-virtual {v3, v6, v0, v1, v15}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_3
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06V0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06V0;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0IB9;->A0A:LX/0IBN;

    iget-object v1, v5, LX/0JtX;->A02:Ljava/lang/String;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v5, LX/062Y;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/062Y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v5, v1}, LX/0IBN;->A00(LX/062Y;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IB9;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v8, v4, LX/0IB9;->A08:LX/0JOV;

    iput-object v12, v4, LX/0IB9;->A0D:Ljava/util/List;

    iput-boolean v14, v4, LX/0IB9;->A0I:Z

    iput-boolean v15, v4, LX/0IB9;->A0H:Z

    iput-boolean v14, v4, LX/0IB9;->A0G:Z

    iget-object v1, v4, LX/0IB9;->A09:LX/0Ncu;

    if-eqz v1, :cond_5

    const-string v0, "direct_v2/ranked_recipients/"

    invoke-interface {v1, v4, v0, v14}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc002359e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "emptyResult"

    invoke-virtual {v3, v0}, LX/0ROx;->A03(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL ranked_recipients query failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphQLRankedRecipientsServerProvider"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v5, LX/0JtX;->A01:LX/0IB9;

    iget-object v1, v2, LX/0IB9;->A07:LX/0ROx;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0JtX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v14, v15}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    iget-object v1, v5, LX/0JtX;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0IB9;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0IB9;->A0D:Ljava/util/List;

    iput-boolean v14, v2, LX/0IB9;->A0I:Z

    iput-boolean v14, v2, LX/0IB9;->A0H:Z

    iput-boolean v15, v2, LX/0IB9;->A0G:Z

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
