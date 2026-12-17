.class public final LX/0cgA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0oaZ;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final synthetic A04:LX/0isP;


# direct methods
.method public constructor <init>(LX/0oaZ;LX/0isP;)V
    .locals 3

    iput-object p2, p0, LX/0cgA;->A04:LX/0isP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cgA;->A01:LX/0oaZ;

    const/16 v0, 0x13

    new-instance v1, LX/0okW;

    invoke-direct {v1, v0, p0, p2}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cgA;->A02:LX/14dz;

    const/16 v0, 0x14

    new-instance v1, LX/0okW;

    invoke-direct {v1, v0, p0, p2}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cgA;->A03:LX/14dz;

    return-void
.end method
