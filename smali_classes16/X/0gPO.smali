.class public final LX/0gPO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R2L;

.field public A01:LX/0gnN;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final A00()LX/0YdU;
    .locals 13

    iget-object v12, p0, LX/0gPO;->A0B:Ljava/util/List;

    iget-object v11, p0, LX/0gPO;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0gPO;->A02:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0gPO;->A03:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0gPO;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0gPO;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0gPO;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0gPO;->A04:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0gPO;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0gPO;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0gPO;->A00:LX/0R2L;

    const-string v0, "XDTSurveyQuestionDict"

    new-instance v1, LX/0YdU;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0YdU;->A0A:Ljava/util/List;

    iput-object v11, v1, LX/0YdU;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0YdU;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0YdU;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0YdU;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0YdU;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0YdU;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0YdU;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0YdU;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0YdU;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0YdU;->A00:LX/0R2L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
