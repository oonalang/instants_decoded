.class public final LX/0mxs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ls;


# instance fields
.field public final synthetic A00:LX/0THT;


# direct methods
.method public constructor <init>(LX/0THT;)V
    .locals 0

    iput-object p1, p0, LX/0mxs;->A00:LX/0THT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFZ(LX/06Ae;LX/0mnS;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0mxs;->A00:LX/0THT;

    iget-object v0, v0, LX/0THT;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v0, p1}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A31(LX/0qfB;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
