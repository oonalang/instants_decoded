.class public abstract LX/0WBt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/04h0;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03Rl;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WBt;->A0A:LX/04h0;

    return-void
.end method

.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/03Rl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0WBt;->A00:LX/06ey;

    iput-object p3, p0, LX/0WBt;->A02:LX/03Rl;

    const/16 v1, 0xc

    new-instance v0, LX/0Sqg;

    invoke-direct {v0, p0, v1}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WBt;->A08:LX/14dz;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WBt;->A09:LX/14dz;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WBt;->A04:LX/14dz;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WBt;->A03:LX/14dz;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WBt;->A06:LX/14dz;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WBt;->A05:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0oeq;

    invoke-direct {v0, p0, v1}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0WBt;->A07:LX/14dz;

    return-void
.end method
