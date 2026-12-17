.class public final LX/0NnX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NnX;->$t:I

    iput-object p1, p0, LX/0NnX;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0NnX;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v1, p0, LX/0NnX;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/0NnX;

    invoke-direct {v6, v1, p6, v0}, LX/0NnX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v6, LX/0NnX;->A00:Ljava/lang/Object;

    iput-boolean v5, v6, LX/0NnX;->A01:Z

    iput-boolean v4, v6, LX/0NnX;->A02:Z

    iput-boolean v3, v6, LX/0NnX;->A03:Z

    iput-boolean v2, v6, LX/0NnX;->A04:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, LX/0NnX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v1, p0, LX/0NnX;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0NnX;

    invoke-direct {v6, v1, p6, v0}, LX/0NnX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v5, v6, LX/0NnX;->A01:Z

    iput-boolean v4, v6, LX/0NnX;->A02:Z

    iput-boolean v3, v6, LX/0NnX;->A03:Z

    iput-boolean v2, v6, LX/0NnX;->A04:Z

    iput-object p5, v6, LX/0NnX;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NnX;->$t:I

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/0NnX;->A00:Ljava/lang/Object;

    check-cast v11, LX/06N8;

    iget-boolean v10, p0, LX/0NnX;->A01:Z

    iget-boolean v9, p0, LX/0NnX;->A02:Z

    iget-boolean v8, p0, LX/0NnX;->A03:Z

    iget-boolean v7, p0, LX/0NnX;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NnX;->A05:Ljava/lang/Object;

    check-cast v0, LX/0563;

    iget-object v1, v0, LX/0563;->A00:LX/0Dw4;

    iget-object v0, v1, LX/0Dw4;->A00:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0Dw4;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/0Dw4;->A05:Z

    sget-object v3, LX/0DGs;->A03:LX/0DGs;

    sget-object v2, LX/0DGs;->A04:LX/0DGs;

    sget-object v1, LX/0DGs;->A06:LX/0DGs;

    sget-object v0, LX/0DGs;->A05:LX/0DGs;

    filled-new-array {v3, v2, v1, v0}, [LX/0DGs;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/09J2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/09J2;->A00:LX/06N8;

    iput-boolean v10, v1, LX/09J2;->A06:Z

    iput-boolean v9, v1, LX/09J2;->A03:Z

    iput-boolean v8, v1, LX/09J2;->A07:Z

    iput-boolean v6, v1, LX/09J2;->A04:Z

    iput-object v5, v1, LX/09J2;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/09J2;->A08:Z

    iput-boolean v4, v1, LX/09J2;->A05:Z

    iput-object v0, v1, LX/09J2;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v8, p0, LX/0NnX;->A01:Z

    iget-boolean v5, p0, LX/0NnX;->A02:Z

    iget-boolean v4, p0, LX/0NnX;->A03:Z

    iget-boolean v3, p0, LX/0NnX;->A04:Z

    iget-object v2, p0, LX/0NnX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/02ZB;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/02ZB;

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/02ZB;->A01:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_4

    :goto_1
    if-eqz v8, :cond_2

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0NnX;->A05:Ljava/lang/Object;

    check-cast v5, LX/029g;

    sget-object v4, LX/08Oa;->A0x:LX/08Oa;

    :goto_2
    iget-object v1, v5, LX/029g;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03U2;

    iget-boolean v3, v1, LX/03U2;->A02:Z

    iget-object v2, v5, LX/029g;->A08:LX/07qf;

    new-instance v1, LX/03U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03U2;->A02:Z

    iput-object v4, v1, LX/03U2;->A01:LX/08Oa;

    iput-object v0, v1, LX/03U2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/029g;->A09:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    iget-object v5, p0, LX/0NnX;->A05:Ljava/lang/Object;

    check-cast v5, LX/029g;

    if-nez v8, :cond_3

    sget-object v4, LX/08Oa;->A0R:LX/08Oa;

    goto :goto_2

    :cond_3
    sget-object v4, LX/08Oa;->A08:LX/08Oa;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    iget-object v0, p0, LX/0NnX;->A05:Ljava/lang/Object;

    check-cast v0, LX/029g;

    iget-object v0, v0, LX/029g;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
