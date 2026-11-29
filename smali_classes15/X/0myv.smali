.class public final LX/0myv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myv;->A00:LX/0myv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x7b

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    sput-object v0, LX/0aLY;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x7c

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    sput-object v0, LX/0aLY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0, p3}, LX/04hw;->Fq5(Z)V

    return-void
.end method
