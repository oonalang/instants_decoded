.class public final LX/0Hdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06fi;

.field public final synthetic A02:LX/0Ndl;

.field public final synthetic A03:LX/0GhX;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/0HIk;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fi;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;LX/0HIk;Ljava/lang/String;I)V
    .locals 0

    iput-object p5, p0, LX/0Hdr;->A05:LX/0HIk;

    iput-object p4, p0, LX/0Hdr;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p6, p0, LX/0Hdr;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Hdr;->A02:LX/0Ndl;

    iput p7, p0, LX/0Hdr;->A00:I

    iput-object p3, p0, LX/0Hdr;->A03:LX/0GhX;

    iput-object p1, p0, LX/0Hdr;->A01:LX/06fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPG(LX/0Xbq;)V
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0Xbq;->A05:Z

    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    iget-object v5, v14, LX/0Hdr;->A05:LX/0HIk;

    iget-object v0, v5, LX/0HIk;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v1

    iget-object v0, v14, LX/0Hdr;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HIk;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HIk;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06dw;

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v1

    invoke-virtual {v2}, LX/0Wjn;->CEs()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "BtvEnabledMap is null after thread fetch success, threadSubType = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", lifecycleState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Nr4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03c70

    invoke-interface {v3, v1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    iget-object v3, v14, LX/0Hdr;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget v2, v14, LX/0Hdr;->A00:I

    iget-object v0, v5, LX/0HIk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1b7d

    invoke-static {v3, v1, v2, v0, v4}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_1
    iget-object v0, v5, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FAr;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v14, LX/0Hdr;->A03:LX/0GhX;

    iget-object v2, v14, LX/0Hdr;->A01:LX/06fi;

    iget-object v1, v14, LX/0Hdr;->A02:LX/0Ndl;

    new-instance v0, LX/0JtZ;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0JtZ;-><init>(LX/06fi;LX/0Ndl;LX/0GhX;LX/0HIk;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v4, v14, LX/0Hdr;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v14, LX/0Hdr;->A05:LX/0HIk;

    iget v3, v14, LX/0Hdr;->A00:I

    iget-object v0, v0, LX/0HIk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x1b79

    invoke-static {v4, v1, v3, v0, v2}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_3
    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v1, v5, LX/0Xbq;->A00:LX/0aKc;

    iget-object v0, v14, LX/0Hdr;->A05:LX/0HIk;

    iget-object v0, v0, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v0

    sget-object v17, LX/0AYD;->A08:LX/0AYD;

    const/4 v13, 0x0

    iget-object v1, v0, LX/06R5;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/06R5;->A08:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/06R5;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/06R5;->A0D:Z

    iget-boolean v11, v0, LX/06R5;->A0E:Z

    iget-object v10, v0, LX/06R5;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/06R5;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/06R5;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/06R5;->A0C:Z

    iget-object v6, v0, LX/06R5;->A00:LX/0ARb;

    iget-object v5, v0, LX/06R5;->A0B:Ljava/util/Map;

    iget-boolean v4, v0, LX/06R5;->A0F:Z

    iget-object v3, v0, LX/06R5;->A0A:Ljava/util/Map;

    iget-object v2, v0, LX/06R5;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/06R5;->A03:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/06R5;

    move/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move/from16 v28, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object/from16 v16, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    iget-object v1, v14, LX/0Hdr;->A02:LX/0Ndl;

    invoke-interface {v1, v0, v13}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method
