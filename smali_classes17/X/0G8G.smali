.class public final LX/0G8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G6C;


# instance fields
.field public A00:LX/0G87;

.field public A01:LX/0G87;

.field public A02:LX/0G87;

.field public A03:LX/0G87;

.field public A04:LX/0G87;

.field public A05:LX/0G87;

.field public A06:LX/0G87;

.field public A07:LX/0G87;

.field public A08:LX/0R65;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G8G;->A0B:Z

    sget-object v0, LX/0G87;->A02:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A03:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A04:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A07:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A00:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A02:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A05:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A06:LX/0G87;

    iput-object v0, p0, LX/0G8G;->A01:LX/0G87;

    const/16 v1, 0xc

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    iput-object v0, p0, LX/0G8G;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    iput-object v0, p0, LX/0G8G;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G4B;->A00:LX/0R65;

    iput-object v0, p0, LX/0G8G;->A08:LX/0R65;

    return-void
.end method


# virtual methods
.method public final BGd()Z
    .locals 1

    iget-boolean v0, p0, LX/0G8G;->A0B:Z

    return v0
.end method

.method public final G68(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G8G;->A0B:Z

    return-void
.end method

.method public final GAd(LX/0R65;)V
    .locals 0

    iput-object p1, p0, LX/0G8G;->A08:LX/0R65;

    return-void
.end method

.method public final GIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0G8G;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GIL(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0G8G;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method
