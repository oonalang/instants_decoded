.class public final LX/0EOC;
.super LX/0OKv;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    invoke-static {p2, p1, p4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EOC;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/0EOC;->A0A:Z

    iput-boolean p7, p0, LX/0EOC;->A08:Z

    iput-object p4, p0, LX/0EOC;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0EOC;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean p8, p0, LX/0EOC;->A09:Z

    iput-boolean p9, p0, LX/0EOC;->A0C:Z

    iput-boolean p10, p0, LX/0EOC;->A0B:Z

    iput-object p5, p0, LX/0EOC;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0a5O;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EOC;->A06:LX/14ze;

    const/16 v0, 0x73

    invoke-static {p0, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EOC;->A07:LX/14ze;

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EOC;->A0F:LX/14ze;

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EOC;->A04:LX/14ze;

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EOC;->A05:LX/14ze;

    const/16 v0, 0x6f

    invoke-static {p0, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EOC;->A0E:LX/14ze;

    const/16 v0, 0x6e

    invoke-static {p0, v0}, LX/0255;->A0n(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EOC;->A0D:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Exception;)Z
    .locals 5

    invoke-static {p1}, LX/0oAd;->A01(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v1, :cond_2

    sget-object v0, LX/0QCt;->A00:LX/0QCt;

    invoke-virtual {v0, v1}, LX/0QCt;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-eq v0, v4, :cond_1

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0QGM;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, p0, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81149e000072f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v4

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v3, v0, :cond_5

    iget-object v0, p0, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e000d6d96L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, LX/0EOC;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
