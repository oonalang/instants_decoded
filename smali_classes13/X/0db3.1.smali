.class public final LX/0db3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fvN;


# instance fields
.field public final synthetic A00:LX/0872;

.field public final synthetic A01:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0872;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 0

    iput-object p1, p0, LX/0db3;->A00:LX/0872;

    iput-boolean p3, p0, LX/0db3;->A02:Z

    iput-object p2, p0, LX/0db3;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhG(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 15

    iget-object v0, p0, LX/0db3;->A00:LX/0872;

    iget-object v4, v0, LX/0872;->A05:LX/07ya;

    iget-boolean v3, p0, LX/0db3;->A02:Z

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0GRd;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/0GRd;->A04:Ljava/util/List;

    new-instance v1, LX/0cnn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0cnn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v13, v6, LX/0GRd;->A05:Z

    iget-object v7, v6, LX/0GRd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v6, LX/0GRd;->A03:Ljava/lang/String;

    iget-wide v11, v6, LX/0GRd;->A00:J

    iget-boolean v14, v6, LX/0GRd;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0GRd;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0GRd;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onFailure()V
    .locals 14

    iget-object v2, p0, LX/0db3;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x6b99f10b

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0db3;->A00:LX/0872;

    iget-object v2, v0, LX/0872;->A05:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0GRd;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const v0, -0xe909f8c

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v12

    iget-object v1, v5, LX/0GRd;->A04:Ljava/util/List;

    sget-object v0, LX/0co1;->A00:LX/0co1;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v5, LX/0GRd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v5, LX/0GRd;->A03:Ljava/lang/String;

    iget-wide v10, v5, LX/0GRd;->A00:J

    iget-boolean v13, v5, LX/0GRd;->A06:Z

    invoke-static/range {v6 .. v13}, LX/0GRd;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0GRd;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
