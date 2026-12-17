.class public final synthetic LX/0gAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0Inl;


# instance fields
.field public final synthetic A00:LX/0NPn;


# direct methods
.method public constructor <init>(LX/0NPn;)V
    .locals 0

    iput-object p1, p0, LX/0gAF;->A00:LX/0NPn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G29()V
    .locals 5

    iget-object v0, p0, LX/0gAF;->A00:LX/0NPn;

    iget-object v0, v0, LX/0NPn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pao;

    check-cast v1, LX/0Usn;

    iget-object v0, v1, LX/0Usn;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oAJ;

    iget-object v0, v1, LX/0Usn;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131f5e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0KXJ;->A08:Lkotlin/enums/EnumEntries;

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0PVa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0PVa;->A00:I

    iput-object v1, v0, LX/0PVa;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0PVa;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v1}, LX/0oAJ;->EMs(LX/0PVa;LX/0oab;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Inl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gAF;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0gAF;->A00:LX/0NPn;

    const-class v3, LX/0NPn;

    const-string v5, "sendBirthdayInstantReply()V"

    const/4 v1, 0x0

    const-string v4, "sendBirthdayInstantReply"

    new-instance v0, LX/0C29;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0gAF;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
