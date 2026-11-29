.class public final LX/0C1V;
.super LX/001h;
.source ""


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0BYx;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/045T;LX/0BYx;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0C1V;->A02:Z

    iput-object p2, p0, LX/0C1V;->A01:LX/0BYx;

    iput-object p1, p0, LX/0C1V;->A00:LX/045T;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/0C1V;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C1V;->A01:LX/0BYx;

    iget-object v0, v0, LX/0BYx;->A08:LX/0LVh;

    iget-object v2, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_previous_question"

    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0C1V;->A00:LX/045T;

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    :cond_1
    return-void
.end method
