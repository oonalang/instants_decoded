.class public final LX/05fc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05fc;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/05fc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05fc;->A00:LX/05fc;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    new-instance v1, LX/01jr;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v0, LX/03TA;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/05fc;->A02:LX/14dz;

    .line 21
    .line 22
    const/16 v0, 0xb

    .line 23
    .line 24
    new-instance v1, LX/01jr;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/03TA;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/05fc;->A01:LX/14dz;

    .line 35
    .line 36
    const/16 v0, 0xd

    .line 37
    .line 38
    new-instance v1, LX/01jr;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/03TA;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LX/05fc;->A03:LX/14dz;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
