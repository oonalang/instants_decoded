.class public final LX/09rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba6;


# static fields
.field public static final A00:LX/09rq;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09rq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09rq;->A00:LX/09rq;

    const/16 v1, 0x34

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/09rq;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awn(LX/0D3z;)V
    .locals 0

    return-void
.end method

.method public final BWf()LX/07qh;
    .locals 1

    sget-object v0, LX/09rq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    return-object v0
.end method
