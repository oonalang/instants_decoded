.class public abstract LX/05fa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/14dz;

.field public static final A02:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v0, "coldstart"

    .line 1
    .line 2
    sput-object v0, LX/05fa;->A00:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 5
    .line 6
    const v0, 0x5d2156a8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/05fa;->A02:LX/07mo;

    .line 23
    .line 24
    const/16 v0, 0x2e

    .line 25
    .line 26
    new-instance v2, LX/01jr;

    .line 27
    .line 28
    invoke-direct {v2, v0}, LX/01jr;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, LX/03TA;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/05fa;->A01:LX/14dz;

    .line 38
    .line 39
    return-void
.end method
