.class public final LX/02vo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02ob;

.field public static final A01:LX/02vo;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/02vo;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02vo;->A01:LX/02vo;

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    new-instance v2, LX/01ac;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/01ac;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/03TA;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02vo;->A02:LX/14dz;

    .line 21
    .line 22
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
