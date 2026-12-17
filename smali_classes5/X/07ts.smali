.class public final LX/07ts;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qh;

.field public static final synthetic A01:LX/07ts;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07ts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07ts;->A01:LX/07ts;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/02m2;

    invoke-direct {v0, v1, v2}, LX/02m2;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, LX/07ts;->A00:LX/07qh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0psm;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/flashcache/FlashMediaRepository;

    const/4 v1, 0x2

    new-instance v0, LX/0hjo;

    invoke-direct {v0, p0, v1}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psm;

    return-object v0
.end method
