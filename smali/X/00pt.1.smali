.class public final LX/00pt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01az;


# static fields
.field public static final A00:LX/00pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00pt;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00pt;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00pt;->A00:LX/00pt;

    .line 6
    .line 7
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


# virtual methods
.method public final bridge synthetic Azv(LX/01ad;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v0, p1, LX/01ad;->A09:Landroid/app/Application;

    .line 19
    .line 20
    new-instance v1, LX/00qy;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, LX/00qy;->A00:Landroid/content/Context;

    .line 26
    .line 27
    iput-object v2, v1, LX/00qy;->A01:Ljava/io/File;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    return-object v1
.end method
