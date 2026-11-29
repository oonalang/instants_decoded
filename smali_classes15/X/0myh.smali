.class public final LX/0myh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myh;->A00:LX/0myh;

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

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0vaI;

    invoke-direct {v1, p2, v0}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03pq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03pq;

    iget-object v0, v0, LX/03pq;->A02:LX/06bk;

    invoke-static {v0, v2}, LX/06bx;->A04(LX/06bl;Z)V

    return-void
.end method
