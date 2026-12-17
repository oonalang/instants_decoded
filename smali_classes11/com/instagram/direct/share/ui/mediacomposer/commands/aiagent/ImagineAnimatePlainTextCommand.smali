.class public final Lcom/instagram/direct/share/ui/mediacomposer/commands/aiagent/ImagineAnimatePlainTextCommand;
.super LX/0IUz;
.source ""

# interfaces
.implements LX/0naa;


# static fields
.field public static final Companion:LX/0OCD;

.field public static final TRIGGER_KEY:Ljava/lang/String; = "animate"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OCD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/share/ui/mediacomposer/commands/aiagent/ImagineAnimatePlainTextCommand;->Companion:LX/0OCD;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0KTV;->A03:LX/0KTV;

    sget-object v5, LX/0KVo;->A04:LX/0KVo;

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

    const/4 v10, 0x0

    const-string v4, "animate"

    const v7, 0x7f08100d

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/0IUz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public shouldPrependOnReply(Ljava/lang/String;LX/0KVO;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_igd_ImagineAnimatePlainTextCommand_shouldPrependOnReply"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0KVO;->A03:LX/0KVO;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
