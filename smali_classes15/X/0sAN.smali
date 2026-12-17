.class public final LX/0sAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YGo;

.field public final synthetic A01:LX/0kFo;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YGo;LX/0kFo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sAN;->A01:LX/0kFo;

    iput-object p1, p0, LX/0sAN;->A00:LX/0YGo;

    iput-object p3, p0, LX/0sAN;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sAN;->A01:LX/0kFo;

    iget-object v2, p0, LX/0sAN;->A00:LX/0YGo;

    iget-object v1, p0, LX/0sAN;->A02:Ljava/lang/String;

    new-instance v0, LX/0sAM;

    invoke-direct {v0, v2, v3, v1}, LX/0sAM;-><init>(LX/0YGo;LX/0kFo;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
