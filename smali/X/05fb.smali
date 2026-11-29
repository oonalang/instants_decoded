.class public abstract LX/05fb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/14ze;

.field public static final A02:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v0, "coldstart"

    .line 1
    .line 2
    sput-object v0, LX/05fb;->A00:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 5
    .line 6
    const v0, 0x5d2156a8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/05fb;->A02:LX/07to;

    .line 23
    .line 24
    const/16 v0, 0x2f

    .line 25
    .line 26
    new-instance v2, LX/01jg;

    .line 27
    .line 28
    invoke-direct {v2, v0}, LX/01jg;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, LX/03ZA;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/05fb;->A01:LX/14ze;

    .line 38
    .line 39
    return-void
.end method
