.class public final LX/0BCl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/00kx;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0BCl;->A03:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/0BCl;->A00:LX/00kx;

    const/16 v1, 0x176

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0BCl;->A04:LX/14dz;

    sget-object v1, LX/08HD;->A05:LX/08HD;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BCl;->A01:LX/00kx;

    return-void
.end method
