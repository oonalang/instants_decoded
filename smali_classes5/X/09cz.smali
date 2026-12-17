.class public final LX/09cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09cz;->$t:I

    iput-object p2, p0, LX/09cz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/09cz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/09cz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09cz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 12

    iget v0, p0, LX/09cz;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/09cz;->A03:Ljava/lang/Object;

    check-cast v4, LX/08nj;

    iget-object v1, v4, LX/08nj;->A05:LX/0790;

    iget-object v0, p0, LX/09cz;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/09cz;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Un;

    invoke-static {v4, v3}, LX/08nj;->A05(LX/08nj;LX/02Un;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09cz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/08nj;->A00(LX/08nj;)V

    iget-object v1, v4, LX/08nj;->A0B:LX/0NJF;

    iget-object v0, v3, LX/02Un;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0NJF;->A00(Lcom/instagram/model/direct/DirectSearchThreadMatchContext;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09cz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/09cz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/09cz;->A01:Ljava/lang/Object;

    check-cast v6, LX/05oc;

    iget-object v1, p0, LX/09cz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07eU;

    invoke-static {v2, v6}, LX/08A2;->A03(Lcom/instagram/common/session/UserSession;LX/05oc;)LX/05qJ;

    move-result-object v8

    instance-of v7, v6, LX/05ob;

    invoke-virtual {v1, v6}, LX/07eU;->A07(LX/05oc;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, LX/07eU;->A01(LX/05oc;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    sget-object v0, LX/02fA;->A01:LX/02fA;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_3

    invoke-virtual {v0, v2}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/00J6;->A0Z(Ljava/lang/Object;)LX/02mr;

    move-result-object v0

    :cond_4
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    invoke-virtual {v0}, LX/02ma;->A0D()LX/02lq;

    move-result-object v0

    invoke-virtual {v0}, LX/02AJ;->getLastNormalUpdateTimestamp()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    const v2, 0x80011

    invoke-static {v5, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v4, "N/A"

    :goto_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v6, LX/05oc;->A02:Ljava/lang/String;

    const-string v0, "Universe: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/05oc;->A01:Ljava/lang/String;

    const-string v0, "Param: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "user"

    const-string v11, "device"

    move-object v1, v11

    if-eqz v7, :cond_6

    move-object v1, v6

    :cond_6
    const-string v0, "Scope: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n\n"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/05qJ;->A03:Ljava/lang/Object;

    const-string v0, "Effective value: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/05qJ;->A02:Ljava/lang/Object;

    const-string v0, "Latest server value: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/05qJ;->A01:Ljava/lang/Object;

    const-string v0, "Client default: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v9, :cond_7

    const-string v9, "(none)"

    :cond_7
    const-string v0, "Override: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/05qJ;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Value source: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v7, :cond_8

    move-object v6, v11

    :cond_8
    const-string v0, "Last "

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sync: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Why am I getting these values?"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Copy"

    const/4 v1, 0x2

    new-instance v0, LX/08AT;

    invoke-direct {v0, v4, v5, v1}, LX/08AT;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Close"

    sget-object v0, LX/08Az;->A00:LX/08Az;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
