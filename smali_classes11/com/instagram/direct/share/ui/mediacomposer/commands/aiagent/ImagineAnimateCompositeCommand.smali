.class public final Lcom/instagram/direct/share/ui/mediacomposer/commands/aiagent/ImagineAnimateCompositeCommand;
.super LX/0IV0;
.source ""

# interfaces
.implements LX/0naa;


# static fields
.field public static final Companion:LX/0OBw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/share/ui/mediacomposer/commands/aiagent/ImagineAnimateCompositeCommand;->Companion:LX/0OBw;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0IU1;Lcom/instagram/direct/share/ui/mediacomposer/commands/aiagent/ImagineAnimatePlainTextCommand;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v12, v2, v10, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, LX/0Unp;->commandType:LX/0KTV;

    iget-object v4, v11, LX/0Unp;->trigger:Ljava/lang/String;

    iget-object v5, v11, LX/0Unp;->loggingId:LX/0KVo;

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132788

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX/0Xki;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x0

    const v7, 0x7f08100d

    move-object v0, p0

    move v13, v12

    invoke-direct/range {v0 .. v14}, LX/0IV0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;LX/0Unp;LX/0Unp;ZZLjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KVO;->A03:LX/0KVO;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
