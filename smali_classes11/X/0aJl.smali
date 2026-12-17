.class public final LX/0aJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Imm;


# instance fields
.field public final synthetic A00:LX/0KVJ;

.field public final synthetic A01:LX/0paq;

.field public final synthetic A02:LX/0ICc;

.field public final synthetic A03:LX/0R0n;

.field public final synthetic A04:LX/0Vpk;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KVJ;LX/0paq;LX/0ICc;LX/0R0n;LX/0Vpk;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0aJl;->A02:LX/0ICc;

    iput-object p5, p0, LX/0aJl;->A04:LX/0Vpk;

    iput-object p4, p0, LX/0aJl;->A03:LX/0R0n;

    iput-object p6, p0, LX/0aJl;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0aJl;->A01:LX/0paq;

    iput-object p1, p0, LX/0aJl;->A00:LX/0KVJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJd(LX/0KVJ;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0aJl;->A02:LX/0ICc;

    iget-object v9, v1, LX/0ICc;->A0M:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "NOT_GOING"

    goto :goto_0

    :cond_1
    const-string v2, "GOING"

    goto :goto_0

    :cond_2
    const-string v2, "MAYBE_GOING"

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v5, LX/0aJl;->A04:LX/0Vpk;

    iget-object v6, v3, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v7, LX/05eP;

    invoke-direct {v7, v3, v0}, LX/05eP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0aJl;->A03:LX/0R0n;

    iget-object v11, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v15, v5, LX/0aJl;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0RkV;->A02(Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0aJl;->A01:LX/0paq;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v9, v10, v0}, LX/0paq;->EoY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0aJl;->A00:LX/0KVJ;

    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    if-ne v2, v0, :cond_6

    :cond_3
    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    if-ne v4, v0, :cond_6

    :cond_4
    invoke-static {v3}, LX/0Vpk;->A00(LX/0Vpk;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v6}, LX/0SAr;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v7, v1, LX/0ICc;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/0ICc;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/0ICc;->A0G:Ljava/lang/String;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0alA;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    return-void

    :cond_5
    invoke-static {v5, v6, v7}, LX/0RCm;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
