.class public abstract LX/0Unp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkj;


# instance fields
.field public final commandType:LX/0KTV;

.field public final context:Landroid/content/Context;

.field public final description:Ljava/lang/String;

.field public final iconDrawableRes:I

.field public final inputChecker:LX/0nab;

.field public final loggingId:LX/0KVo;

.field public final title:Ljava/lang/String;

.field public final trigger:Ljava/lang/String;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Unp;->context:Landroid/content/Context;

    iput-object p2, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Unp;->commandType:LX/0KTV;

    iput-object p4, p0, LX/0Unp;->trigger:Ljava/lang/String;

    iput-object p5, p0, LX/0Unp;->loggingId:LX/0KVo;

    iput p7, p0, LX/0Unp;->iconDrawableRes:I

    iput-object p8, p0, LX/0Unp;->inputChecker:LX/0nab;

    if-eqz p9, :cond_1

    invoke-static {p1, p9}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Unp;->title:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-static {p1, p6}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Unp;->description:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-char v0, p3, LX/0KTV;->A00:C

    invoke-static {p4, v0}, LX/025N;->A0u(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(Landroid/app/Activity;LX/0Unp;)V
    .locals 3

    iget-object v2, p1, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v1, v0}, LX/0OOb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public abstract createCommandData()LX/0NQE;
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, LX/0Unp;->filter(Ljava/lang/String;)Ljava/util/List;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public filter(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Unp;->inputChecker:LX/0nab;

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p0, p1}, LX/0nab;->DzN(Lcom/instagram/common/session/UserSession;LX/0Unp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Unp;->createCommandData()LX/0NQE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommandType()LX/0KTV;
    .locals 1

    iget-object v0, p0, LX/0Unp;->commandType:LX/0KTV;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Unp;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Unp;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconDrawableRes()I
    .locals 1

    iget v0, p0, LX/0Unp;->iconDrawableRes:I

    return v0
.end method

.method public final getInputChecker()LX/0nab;
    .locals 1

    iget-object v0, p0, LX/0Unp;->inputChecker:LX/0nab;

    return-object v0
.end method

.method public final getLoggingId()LX/0KVo;
    .locals 1

    iget-object v0, p0, LX/0Unp;->loggingId:LX/0KVo;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Unp;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Unp;->trigger:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Unp;->userSession:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
