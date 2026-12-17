.class public final LX/06RL;
.super LX/0AiW;
.source ""


# instance fields
.field public final A00:LX/0Axm;

.field public final A01:Lcom/instagram/user/model/UpcomingEvent;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "upcoming_event_tag"

    invoke-direct {p0, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/06RL;->A00:LX/0Axm;

    iput-boolean p3, p0, LX/06RL;->A02:Z

    iput-object p2, p0, LX/06RL;->A01:Lcom/instagram/user/model/UpcomingEvent;

    return-void
.end method
