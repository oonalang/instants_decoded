.class public final LX/0laS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0laS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0laS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0laS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0laS;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0laS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0laS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0laS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0laS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0laS;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0laS;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0laS;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0laS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0laS;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0laS;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0laS;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0laS;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0laS;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0IJt;

    invoke-direct {v2, v8, v7}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v2, LX/0IJt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0IJt;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0IJt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0IJt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0IJt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0IJt;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4d

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IJt;->A04:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v2, v1}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IJt;->A00:LX/0CR5;

    const/16 v1, 0x9

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v2, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0IJt;->A01:LX/0Sk1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0laS;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
