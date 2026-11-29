.class public LX/0nbO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GreetingAttachment;

.field public A01:Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

.field public A02:Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public final A0F:Lcom/instagram/api/schemas/OnFeedMessagesIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nbO;->A0F:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bp6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bp8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bug()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CED()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A08:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CFP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CFQ()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A01:Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CL8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CL9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CLA()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A02:Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CLB()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A0E:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CNl()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A00:Lcom/instagram/api/schemas/GreetingAttachment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CrF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DMQ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DtJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nbO;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0nbO;)Lcom/instagram/api/schemas/OnFeedMessages;
    .locals 15

    move-object v0, p0

    iget-object v7, p0, LX/0nbO;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0nbO;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0nbO;->A04:Ljava/lang/Integer;

    iget-object v9, p0, LX/0nbO;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0nbO;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0nbO;->A01:Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    iget-object v11, p0, LX/0nbO;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0nbO;->A0B:Ljava/lang/String;

    iget-object v13, p0, LX/0nbO;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0nbO;->A02:Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    iget-object p0, p0, LX/0nbO;->A0E:Ljava/util/List;

    iget-object v1, v0, LX/0nbO;->A00:Lcom/instagram/api/schemas/GreetingAttachment;

    iget-object v14, v0, LX/0nbO;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0nbO;->A03:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0nbO;->A05:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/OnFeedMessages;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/api/schemas/OnFeedMessages;-><init>(Lcom/instagram/api/schemas/GreetingAttachment;Lcom/instagram/api/schemas/GreetingTextExperimentDetails;Lcom/instagram/api/schemas/IcebreakerExperimentDetails;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
