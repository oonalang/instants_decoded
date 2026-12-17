.class public final LX/0FBa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FBa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FBa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBa;->A00:LX/0FBa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, p3

    if-eqz p3, :cond_0

    new-instance v3, LX/08DO;

    move-object v6, p5

    move p0, p6

    invoke-direct/range {v3 .. v8}, LX/08DO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/00WW;->A3L:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08LR;->A00:LX/08LR;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/update_prompt_response/add/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v1, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v1, v0, p6}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "response_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, p1}, LX/0FRk;->A03(LX/06mb;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/09JF;LX/09JL;)Z
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LX/09JF;->A00:I

    invoke-static {v0}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/09JF;->A01:LX/0EiY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09JF;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    if-eqz p1, :cond_4

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/09JF;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/09JF;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09JF;->A01:LX/0EiY;

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    iget-object p1, p0, LX/09JF;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public final A02(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/09JF;LX/09kE;LX/0NaE;LX/14dz;LX/14dz;)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v7, p2

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    invoke-static {v1, v7, v3, v2}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget v0, v9, LX/09JF;->A00:I

    invoke-static {v0}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v8, p3

    if-ne v0, v1, :cond_0

    sget-object v1, LX/06R5;->A0U:LX/06R5;

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v9, LX/09JF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v5, v9, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/09JF;->A03:Ljava/lang/String;

    iget v3, v9, LX/09JF;->A00:I

    iget-object v2, v9, LX/09JF;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    const/16 v14, 0x9

    new-instance v9, LX/05Rv;

    move-object/from16 v10, p5

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08LR;->A00:LX/08LR;

    invoke-static {v1, v0, v7}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/threads/broadcast/update_prompt_response/add/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A09(Ljava/lang/String;I)V

    if-eqz v2, :cond_1

    const-string v0, "question_response_text"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v8, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v9, LX/09JF;->A01:LX/0EiY;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v14, :cond_4

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v9}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    move-object/from16 v6, p1

    move-object/from16 v13, p6

    invoke-static/range {v6 .. v14}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v7, v8}, LX/0CDz;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void
.end method
