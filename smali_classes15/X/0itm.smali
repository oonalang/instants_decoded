.class public final LX/0itm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:LX/07xo;

.field public A08:LX/07xo;

.field public A09:LX/07xo;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/07xp;

.field public A0C:LX/07xp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V
    .locals 1

    iget-object v0, p0, LX/0itm;->A0C:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, v0, p4}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_0
    return-void
.end method
