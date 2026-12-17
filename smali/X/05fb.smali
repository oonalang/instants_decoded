.class public final LX/05fb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05fb;

.field public static final A01:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v0, LX/05fb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05fb;->A00:LX/05fb;

    .line 7
    .line 8
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 9
    .line 10
    const v0, 0x5d2156a8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, LX/06ar;->A01(I)LX/06ar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/05fb;->A01:LX/07mo;

    .line 26
    .line 27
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
