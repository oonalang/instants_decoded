.class public final LX/0cjt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00ma;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0XG2;

.field public final A04:LX/14dz;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00ma;Lcom/instagram/common/session/UserSession;LX/0XG2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cjt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cjt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0cjt;->A01:LX/00ma;

    iput p8, p0, LX/0cjt;->A00:I

    iput-object p3, p0, LX/0cjt;->A03:LX/0XG2;

    iput-object p5, p0, LX/0cjt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0cjt;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0cjt;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0Sga;

    invoke-direct {v0, p0, v1}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0cjt;->A04:LX/14dz;

    return-void
.end method
