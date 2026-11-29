.class public final LX/0ogd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffp;


# instance fields
.field public final synthetic A00:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;


# direct methods
.method public constructor <init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ogd;->A00:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6P(LX/0A6z;)V
    .locals 2

    iget-object v0, p0, LX/0ogd;->A00:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x6a6ce4f1

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final bridge FUG(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final bridge FUT()V
    .locals 0

    return-void
.end method
