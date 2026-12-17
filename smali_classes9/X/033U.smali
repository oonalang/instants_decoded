.class public final LX/033U;
.super LX/001g;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Eya;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Eya;Z)V
    .locals 1

    iput-boolean p3, p0, LX/033U;->A02:Z

    iput-object p2, p0, LX/033U;->A01:LX/0Eya;

    iput-object p1, p0, LX/033U;->A00:LX/0Zyk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget-boolean v0, p0, LX/033U;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/033U;->A01:LX/0Eya;

    iget-object v0, v0, LX/0Eya;->A08:LX/0Lk2;

    iget-object v2, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_previous_question"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/033U;->A00:LX/0Zyk;

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_1
    return-void
.end method
