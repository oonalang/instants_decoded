.class public final LX/0myt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myt;->A00:LX/0myt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x91

    new-instance v1, LX/0imn;

    invoke-direct {v1, p2, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/04hn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04hn;

    iget-object v0, v2, LX/04hn;->A01:LX/0a5l;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04hn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1e:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    iput-object v0, v2, LX/04hn;->A01:LX/0a5l;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xf9;

    invoke-direct {v0, v2}, LX/0Xf9;-><init>(LX/04hn;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void
.end method
