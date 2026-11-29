.class public final LX/0mye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0mye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mye;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mye;->A00:LX/0mye;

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

    const/4 v1, 0x4

    new-instance v0, LX/0tci;

    invoke-direct {v0, p2, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x91

    new-instance v1, LX/0a9N;

    invoke-direct {v1, p2, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0xaP;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaP;

    iget-object v0, v0, LX/0xaP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106a6000422d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0xaQ;

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/0ocn;

    invoke-direct {v1, v3}, LX/0ocn;-><init>(LX/0xaQ;)V

    iget-object v0, v3, LX/0xaQ;->A01:LX/03pz;

    invoke-virtual {v0}, LX/03pz;->A02()V

    iget-object v0, v3, LX/0xaQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MkZ;->A00(Lcom/instagram/common/session/UserSession;LX/0RA4;)V

    :cond_0
    return-void
.end method
