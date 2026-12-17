.class public final LX/0sgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFg;

.field public final synthetic A01:LX/0YGo;

.field public final synthetic A02:LX/0kFo;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XFg;LX/0YGo;LX/0kFo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0sgo;->A02:LX/0kFo;

    iput-object p1, p0, LX/0sgo;->A00:LX/0XFg;

    iput-object p4, p0, LX/0sgo;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0sgo;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0sgo;->A01:LX/0YGo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sgo;->A02:LX/0kFo;

    iget-object v3, p0, LX/0sgo;->A00:LX/0XFg;

    iget-object v1, v3, LX/0XFg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0sgo;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0kFo;->A05(LX/0kFo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0sgo;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0sgo;->A01:LX/0YGo;

    new-instance v0, LX/0sbp;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0sbp;-><init>(LX/0XFg;LX/0YGo;LX/0kFo;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
