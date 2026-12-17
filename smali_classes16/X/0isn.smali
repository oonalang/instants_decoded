.class public final LX/0isn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/0MYS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0czz;

.field public A02:LX/1Hzm;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;

.field public A0I:LX/10AB;

.field public A0J:LX/10AB;

.field public A0K:LX/10AB;

.field public A0L:LX/10AB;

.field public A0M:LX/10AB;

.field public A0N:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MYS;->A03:LX/0MYS;

    sput-object v0, LX/0isn;->A0O:LX/0MYS;

    return-void
.end method

.method public static final A00(LX/0Aeh;LX/0isn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v4, p1

    iget-object v1, p1, LX/0isn;->A0I:LX/10AB;

    const/16 p1, 0xe

    new-instance v2, LX/0oqI;

    move-object v3, p0

    move-object p0, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "control_panel"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0isn;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Aeh;->A06:LX/0Aeh;

    invoke-static {v0, p0, p1, v1}, LX/0isn;->A00(LX/0Aeh;LX/0isn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0isn;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
