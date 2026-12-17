.class public final LX/0OAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kci;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OAb;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0OAb;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final BaU()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OAb;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
