.class public final LX/0ZaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0KUD;

.field public final synthetic A03:LX/0nfc;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;LX/0nfc;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0ZaO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ZaO;->A00:LX/06ey;

    iput-object p3, p0, LX/0ZaO;->A02:LX/0KUD;

    iput-object p5, p0, LX/0ZaO;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ZaO;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ZaO;->A06:Z

    iput-object p4, p0, LX/0ZaO;->A03:LX/0nfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 14

    sget-boolean v1, LX/0RHd;->A00:Z

    const-string v0, "INVALID_STICKER_ID"

    sget-object v3, LX/0mVn;->A00:LX/0mVn;

    iget-object v6, p0, LX/0ZaO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ZaO;->A00:LX/06ey;

    if-eqz v1, :cond_4

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, p0, LX/0ZaO;->A02:LX/0KUD;

    iget-object v12, p0, LX/0ZaO;->A05:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v0

    :cond_0
    iget-object v13, p0, LX/0ZaO;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ZaO;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x0

    move-object v11, v4

    invoke-virtual/range {v3 .. v13}, LX/0mVn;->A00(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0ZaO;->A03:LX/0nfc;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v2, "null"

    :goto_0
    invoke-static {v3}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NNx;

    iget-object v0, v3, LX/0NNx;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x14017

    iget-object v0, v3, LX/0NNx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhU;

    invoke-virtual {v0, v2}, LX/0AhU;->A00(Ljava/lang/String;)V

    const-string v2, ""

    sget-object v1, LX/0b1x;->A02:LX/0b1x;

    const-string v0, "stickers"

    invoke-virtual {v3, v1, v4, v0, v2}, LX/0NNx;->A01(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, "ai_sticker_preview"

    goto :goto_0

    :cond_3
    const-string v2, "ai_sticker_nux"

    goto :goto_0

    :cond_4
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v7, p0, LX/0ZaO;->A02:LX/0KUD;

    iget-object v12, p0, LX/0ZaO;->A05:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v0

    :cond_5
    iget-object v13, p0, LX/0ZaO;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ZaO;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x0

    move-object v11, v4

    invoke-virtual/range {v3 .. v13}, LX/0mVn;->A00(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
