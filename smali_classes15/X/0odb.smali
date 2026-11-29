.class public final LX/0odb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA0;


# instance fields
.field public final synthetic A00:LX/0XK2;


# direct methods
.method public constructor <init>(LX/0XK2;)V
    .locals 0

    iput-object p1, p0, LX/0odb;->A00:LX/0XK2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUN(LX/0ALc;LX/0A6z;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0odb;->A00:LX/0XK2;

    iget-object v0, v0, LX/0XK2;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v0, p1}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A2p(LX/18xn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
