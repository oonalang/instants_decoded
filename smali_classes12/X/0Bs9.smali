.class public final LX/0Bs9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BsI;


# instance fields
.field public A00:LX/0Bsh;

.field public A01:LX/0Bsh;

.field public A02:LX/0Bsh;

.field public A03:LX/0Bsh;

.field public A04:LX/0Bsh;

.field public A05:LX/0Bsh;

.field public A06:LX/0Bsh;

.field public A07:LX/0Bsh;

.field public A08:LX/0EUK;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bs9;->A0B:Z

    sget-object v0, LX/0Bsh;->A02:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A03:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A04:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A07:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A00:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A02:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A05:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A06:LX/0Bsh;

    iput-object v0, p0, LX/0Bs9;->A01:LX/0Bsh;

    const/4 v1, 0x3

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    iput-object v0, p0, LX/0Bs9;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    iput-object v0, p0, LX/0Bs9;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BsA;->A00:LX/0EUK;

    iput-object v0, p0, LX/0Bs9;->A08:LX/0EUK;

    return-void
.end method


# virtual methods
.method public final BZw()Z
    .locals 1

    iget-boolean v0, p0, LX/0Bs9;->A0B:Z

    return v0
.end method

.method public final GKc(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Bs9;->A0B:Z

    return-void
.end method

.method public final GOx(LX/0EUK;)V
    .locals 0

    iput-object p1, p0, LX/0Bs9;->A08:LX/0EUK;

    return-void
.end method

.method public final GWQ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bs9;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GWS(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bs9;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method
