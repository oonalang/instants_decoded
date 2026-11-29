.class public abstract LX/0kBj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0niH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0mXd;

    invoke-direct {v1}, LX/0mXd;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mXd;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mXd;->A06:Z

    iput-boolean v0, v1, LX/0mXd;->A07:Z

    iput-boolean v0, v1, LX/0mXd;->A05:Z

    iput-boolean v0, v1, LX/0mXd;->A08:Z

    invoke-virtual {v1}, LX/0mXd;->A00()LX/0niH;

    move-result-object v0

    sput-object v0, LX/0kBj;->A00:LX/0niH;

    return-void
.end method
