.class public final LX/0odi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb3;


# instance fields
.field public final synthetic A00:LX/04ii;

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    iput-object p2, p0, LX/0odi;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iput-object p1, p0, LX/0odi;->A00:LX/04ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzD()V
    .locals 1

    iget-object v0, p0, LX/0odi;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->GFV()V

    return-void
.end method

.method public final Fd2()V
    .locals 4

    iget-object v3, p0, LX/0odi;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v2, LX/0Zpi;->A0N:LX/0Zpi;

    iget-object v0, p0, LX/0odi;->A00:LX/04ii;

    iget-object v1, v0, LX/04ii;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0Zpi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
