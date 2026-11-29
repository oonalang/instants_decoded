.class public final LX/0b9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0b9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b9o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b9o;->A00:LX/0b9o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0hko;

    invoke-direct {v1, p2, v0}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04rr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rr;

    iget-object v0, v3, LX/04rr;->A03:LX/0lkm;

    invoke-interface {v0}, LX/0lkm;->startWatching()V

    iget-object v2, v3, LX/04rr;->A08:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/0gp0;

    invoke-direct {v0, v3, v1, p3}, LX/0gp0;-><init>(LX/04rr;LX/0faJ;Z)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
